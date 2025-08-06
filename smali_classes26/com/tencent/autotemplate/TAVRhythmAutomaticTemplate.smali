.class public Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;
.super Lcom/tencent/autotemplate/TAVAutomaticTemplate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;,
        Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;,
        Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;,
        Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;,
        Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BpmValueTrail:Ljava/lang/String; = "BpmValueTrail"

.field public static final DefaultTrail:Ljava/lang/String; = "DefalutTrail"

.field public static final DrumTrail:Ljava/lang/String; = "DrumTrail"

.field public static final FastRhythmTrail:Ljava/lang/String; = "FastRhythmTrail"

.field public static final HighlightValueTrail:Ljava/lang/String; = "HighlightValueTrail"

.field public static final IMAGE_MIN_DURATION:J = 0x2710L

.field public static final PuckingDrum:Ljava/lang/String; = "PuckingDrum"

.field private static final SECONDS_MS:I = 0x3e8

.field public static final SlowRhythmTrail:Ljava/lang/String; = "SlowRhythmTrail"

.field public static final StartValueTrail:Ljava/lang/String; = "StartValueTrail"

.field public static final TAG:Ljava/lang/String; = "TAVRhythmTemplate"


# instance fields
.field public transient adjustClipType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

.field private transient bpmEffectPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;",
            ">;"
        }
    .end annotation
.end field

.field private transient drumEffectPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;",
            ">;"
        }
    .end annotation
.end field

.field private transient highlightEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;",
            ">;"
        }
    .end annotation
.end field

.field private transient highlightEffectsPath:Ljava/lang/String;

.field private transient highlightPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;",
            ">;"
        }
    .end annotation
.end field

.field private transient isRhythmTemplate:Z

.field private transient mCorrectSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;"
        }
    .end annotation
.end field

.field private transient mTransitionLoopIndex:I

.field private transient maxDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private transient maxVideoDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private transient movie:Lcom/tencent/tavmovie/TAVMovie;

.field private transient musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

.field private transient randomIndex:I

.field private transient randomType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

.field private transient rhythmEffectID:Ljava/lang/String;

.field private transient rhythmEffects:Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

.field private rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

.field public transient rhythmType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

.field private transient secondApplyEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field private transient secondApplyEffectsRandomIndices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private transient secondEffectPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;",
            ">;"
        }
    .end annotation
.end field

.field public transient secondEffectType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

.field private transient secondEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field private transient secondEffectsPath:Ljava/lang/String;

.field private transient segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;"
        }
    .end annotation
.end field

.field private transient singleResource:Z

.field private transient slowEffectPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;",
            ">;"
        }
    .end annotation
.end field

.field private transient start:Lcom/tencent/tav/coremedia/CMTime;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;->TAVRhythmAdjustClipMode1:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->adjustClipType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;->TAVRhythmBPMChannel:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->TAVRhythmSecondEffectMix:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->drumEffectPoints:Ljava/util/List;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->slowEffectPoints:Ljava/util/List;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->bpmEffectPoints:Ljava/util/List;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 66
    .line 67
    const-wide/32 v1, 0x7fffffff

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x3e8

    .line 71
    .line 72
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 78
    .line 79
    const-wide/32 v1, 0xea60

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxVideoDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightEffects:Ljava/util/List;

    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffects:Ljava/util/List;

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffects:Ljava/util/List;

    .line 114
    .line 115
    new-instance v0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffectsRandomIndices:Ljava/util/List;

    .line 121
    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 128
    .line 129
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    iput v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mTransitionLoopIndex:I

    .line 138
    .line 139
    return-void
.end method

.method private addOverLayTimeToClip(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavmovie/resource/TAVMovieResource;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p2, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->setStart(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private applyTimeEffectToEffectPoint(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/autotemplate/utils/TemplateUtils;->calculateTotalTime(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffects:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeTime:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 60
    .line 61
    if-ne v7, v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyTimeEffectFrom()Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 72
    .line 73
    mul-float/2addr v7, v8

    .line 74
    invoke-virtual {v6, v7}, Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;->convertToMovieTimeEffect(F)Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, "add time effect to effect point at:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->getStartOffset()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, " ,speed:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getSpeed()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {p0, v6}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->singleResource:Z

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-static {v0, v3}, Lcom/tencent/autotemplate/TAVRhythmTimeEffectUtils;->applyTimeEffectsInPreviewTimeline(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->covertTAVEffectPointsToCMTimes(Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v0, v3, v2}, Lcom/tencent/autotemplate/TAVRhythmTimeEffectWithCutUtils;->applyTimeEffectsInPreviewTimeline(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private applyTimeEffectToHighlightPoint(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->singleResource:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightEffects:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeTime:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyTimeEffectFrom()Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/tencent/tavkit/composition/TAVClip;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    long-to-float v5, v5

    .line 86
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    mul-float/2addr v6, v8

    .line 91
    add-float/2addr v5, v6

    .line 92
    float-to-long v5, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v4, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    long-to-float v4, v9

    .line 107
    iget-object v7, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    mul-float/2addr v7, v8

    .line 114
    sub-float/2addr v4, v7

    .line 115
    float-to-long v7, v4

    .line 116
    invoke-virtual {v1, v7, v8}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->setStartOffset(J)V

    .line 117
    .line 118
    .line 119
    long-to-float v5, v5

    .line 120
    sub-float v6, v5, v4

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getSpeed()F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    div-float/2addr v6, v7

    .line 127
    float-to-long v6, v6

    .line 128
    invoke-virtual {v1, v6, v7}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->setDuration(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5}, Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;->convertToMovieTimeEffect(F)Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v5}, Lcom/tencent/autotemplate/TAVRhythmTimeEffectUtils;->applyTimeEffectsInPreviewTimeline(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v5, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "add time effect to hightlight at: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, " ,speed:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getSpeed()F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p0, v1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_3
    return-void
.end method

.method private applyTransitionToSegment(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tav/coremedia/CMTime;JI)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->isFaceTransition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    invoke-direct {v0, p4, p5, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p3, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lcom/tencent/autotemplate/transition/FaceTransition;

    .line 20
    .line 21
    invoke-direct {p3}, Lcom/tencent/autotemplate/transition/FaceTransition;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lcom/tencent/autotemplate/transition/FaceTransition;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getProcMethod()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p3, p1}, Lcom/tencent/autotemplate/transition/FaceTransition;->setProcMethod(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p6}, Lcom/tencent/autotemplate/transition/FaceTransition;->setPosition(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getFaceTransitions()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    if-nez p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionSticker(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :cond_1
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object v0, p1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lcom/tencent/autotemplate/transition/TransitionUtils;->getTransitionParams(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-boolean v1, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getOverlayTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getLeftTransitionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v1, p3

    .line 84
    :goto_0
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 85
    .line 86
    invoke-static {p4, p5}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-direct {v2, v1, p4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 94
    .line 95
    .line 96
    new-instance p4, Lcom/tencent/autotemplate/transition/TransitionEffectModel;

    .line 97
    .line 98
    invoke-direct {p4}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p4, p1}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setEffectId(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p4, p1}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setFilePath(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p4, p1}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setStickerId(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4, p6}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setTransitionPosition(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getLeftTransitionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 128
    .line 129
    .line 130
    move-result-wide p5

    .line 131
    const-wide/16 v1, 0x3e8

    .line 132
    .line 133
    div-long/2addr p5, v1

    .line 134
    invoke-virtual {p4, p5, p6}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setLeftTransitionMs(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getRightTransitionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 142
    .line 143
    .line 144
    move-result-wide p5

    .line 145
    div-long/2addr p5, v1

    .line 146
    invoke-virtual {p4, p5, p6}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setRightTransitionMs(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getOverlayTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 154
    .line 155
    .line 156
    move-result-wide p5

    .line 157
    div-long/2addr p5, v1

    .line 158
    invoke-virtual {p4, p5, p6}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setOverlayTransitionMs(J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p4, p1}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionEffectModels:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    sget-boolean p1, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 174
    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string/jumbo p4, "key_extra_sticker_type"

    .line 182
    .line 183
    .line 184
    const-string/jumbo p5, "sticker_video_transition"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionStickers:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo p4, "add transition sticker "

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p2, ", start offset: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_1
    return-void
.end method

.method private buildSegmentsFromClips(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/utils/TAVMovieClipEx;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TAVRhythmTemplate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "buildSegmentsFromClips: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mTransitionLoopIndex:I

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v9, v1

    .line 26
    move v5, v2

    .line 27
    move-object v7, v3

    .line 28
    move-object v12, v7

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v13, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 59
    .line 60
    invoke-direct {v13}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 64
    .line 65
    invoke-direct {v4, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v4}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionDurationMsList()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    sget-boolean v4, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 84
    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    move-object v4, p0

    .line 88
    move-object v6, v3

    .line 89
    move-object v8, v1

    .line 90
    move-object v10, v2

    .line 91
    move-object v11, v13

    .line 92
    invoke-direct/range {v4 .. v12}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->handleTransitionsForSegment(ILcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    move-object v4, p0

    .line 98
    move-object v6, v3

    .line 99
    move-object v8, v1

    .line 100
    move-object v10, v2

    .line 101
    move-object v11, v13

    .line 102
    invoke-direct/range {v4 .. v12}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->handleTransitionForSegment(ILcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :goto_1
    move v5, v4

    .line 107
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v4}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTavMovieClips(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v9, v2

    .line 130
    move-object v7, v3

    .line 131
    move-object v12, v13

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->fillSegmentTAVClip(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->fillSegmentTimeEffect(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method private checkRhythmTransitionHelper()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->createRhythmTransitionHelper()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private clearLastPoints()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->bpmEffectPoints:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->slowEffectPoints:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->drumEffectPoints:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private configMusic(Ljava/lang/String;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const-string/jumbo v1, ""

    if-gez v0, :cond_0

    .line 1
    iget-object p2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->start:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    move-result p2

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, v0

    invoke-virtual {p0, v1, p1, p2}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->configMusic(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->configMusic(Ljava/lang/String;Ljava/lang/String;F)V

    :goto_0
    return-void
.end method

.method private configMusicSecondEffects()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffects:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->singleResource:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffects:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_8

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    move v2, v1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_8

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    long-to-float v3, v3

    .line 61
    iget-object v4, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 68
    .line 69
    mul-float/2addr v4, v5

    .line 70
    sub-float/2addr v3, v4

    .line 71
    float-to-long v3, v3

    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v6, v3, v6

    .line 75
    .line 76
    if-lez v6, :cond_2

    .line 77
    .line 78
    long-to-float v6, v3

    .line 79
    iget-object v7, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxVideoDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    mul-float/2addr v7, v5

    .line 86
    cmpg-float v5, v6, v7

    .line 87
    .line 88
    if-gez v5, :cond_2

    .line 89
    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 96
    .line 97
    sget-object v7, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->TAVRhythmSecondEffectSpeed:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 98
    .line 99
    if-ne v6, v7, :cond_3

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffects:Ljava/util/List;

    .line 102
    .line 103
    invoke-direct {p0, v6, v1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->getTimeEffectFromEffectsGroup(Ljava/util/List;Z)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    sget-object v7, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->TAVRhythmSecondEffectFreeze:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 109
    .line 110
    if-ne v6, v7, :cond_4

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffects:Ljava/util/List;

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    invoke-direct {p0, v6, v7}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->getTimeEffectFromEffectsGroup(Ljava/util/List;Z)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    sget-object v7, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->TAVRhythmSecondEffectMix:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 121
    .line 122
    if-ne v6, v7, :cond_6

    .line 123
    .line 124
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffectsRandomIndices:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-ge v2, v6, :cond_5

    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffectsRandomIndices:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffects:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v1, v6}, Lcom/tencent/taveffect/utils/RandomUtils;->randomInt(II)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    :goto_1
    iget-object v7, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffects:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/util/List;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    const/4 v6, 0x0

    .line 165
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copy()Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7, v3, v4}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->setStartOffset(J)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    iget-object v3, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffects:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    return-void
.end method

.method private configSegments()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxVideoDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->randomType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;->TAVRhythmMultiPicSlow:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->slowEffectPoints:Ljava/util/List;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->drumEffectPoints:Ljava/util/List;

    .line 17
    .line 18
    move v3, v4

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v4, v5, :cond_6

    .line 24
    .line 25
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string/jumbo v7, "PuckingDrum"

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    :cond_1
    new-instance v6, Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    const/16 v5, 0x3e8

    .line 53
    .line 54
    invoke-direct {v6, v7, v8, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v5, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v5, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v0, v5}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6, v1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :cond_4
    new-instance v6, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 104
    .line 105
    invoke-direct {v6}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 109
    .line 110
    invoke-direct {v7, v0, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 114
    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v7, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v8, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 127
    .line 128
    invoke-direct {v8}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v9, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 132
    .line 133
    sget-object v10, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 134
    .line 135
    invoke-direct {v9, v10, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v9}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 142
    .line 143
    invoke-direct {v9, v10, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v9}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeEffects(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    :goto_2
    return-void
.end method

.method private correctSegments(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    move v0, p1

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->setIndex(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v3, v2

    .line 35
    if-ne v0, v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    move-object v3, v4

    .line 81
    :cond_1
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v1, v5, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->setOverlapTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v5}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/high16 v3, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v5, v1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v2, v1}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->setCorrectStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v2, v5}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->setCorrectStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTavMovieClips()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTavMovieClips()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->getTavClips()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->getTavClips()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->getOverlapTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v1}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->getOverlapTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v3, v1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move v1, p1

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    :goto_3
    move v1, v2

    .line 199
    :goto_4
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    return-void
.end method

.method private createRhythmTransitionHelper()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->templateDir:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;->templateDir:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getExtraData()Lcom/tencent/autotemplate/extra/ExtraData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmEffects:Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;->rhythmEffects:Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionApplyType:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;->transitionApplyType:I

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transThreshold:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;->transThreshold:J

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;-><init>(Lcom/tencent/autotemplate/transition/RhythmTransitionParams;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 34
    .line 35
    return-void
.end method

.method private fillAllChannelPoints(Lcom/tencent/autotemplate/parse/RhythmDataBean;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lcom/tencent/autotemplate/parse/RhythmDataBean;->allData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;->name:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;->effectPoints:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, -0x1

    .line 39
    sparse-switch v2, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :sswitch_0
    const-string/jumbo v2, "BpmValueTrail"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v5, 0x4

    .line 54
    goto :goto_1

    .line 55
    :sswitch_1
    const-string/jumbo v2, "SlowRhythmTrail"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v5, 0x3

    .line 66
    goto :goto_1

    .line 67
    :sswitch_2
    const-string/jumbo v2, "StartValueTrail"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v5, 0x2

    .line 78
    goto :goto_1

    .line 79
    :sswitch_3
    const-string/jumbo v2, "HighlightValueTrail"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v5, v3

    .line 90
    goto :goto_1

    .line 91
    :sswitch_4
    const-string/jumbo v2, "DrumTrail"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v5, v4

    .line 102
    :goto_1
    const-string/jumbo v1, "TAVRhythmTemplate"

    .line 103
    .line 104
    .line 105
    packed-switch v5, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_0
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->bpmEffectPoints:Ljava/util/List;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;->effectPoints:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->bpmEffectPoints:Ljava/util/List;

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->sortPoints(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "init BpmValueTrail, size:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->bpmEffectPoints:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :pswitch_1
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->slowEffectPoints:Ljava/util/List;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;->effectPoints:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->slowEffectPoints:Ljava/util/List;

    .line 158
    .line 159
    invoke-direct {p0, v0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->sortPoints(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "init SlowRhythmTrail, size:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->slowEffectPoints:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_2
    iget-object v2, v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;->effectPoints:Ljava/util/List;

    .line 192
    .line 193
    if-eqz v2, :cond_0

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_0

    .line 200
    .line 201
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 202
    .line 203
    iget-object v5, v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;->effectPoints:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    const/16 v7, 0x3e8

    .line 216
    .line 217
    invoke-direct {v2, v5, v6, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 218
    .line 219
    .line 220
    iput-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 221
    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "init start time:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v5, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 240
    .line 241
    mul-float/2addr v5, v6

    .line 242
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;->effectPoints:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-le v2, v3, :cond_0

    .line 259
    .line 260
    iget-object v2, v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;->effectPoints:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    iget-object v0, v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;->effectPoints:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    sub-long/2addr v2, v4

    .line 285
    const-wide/16 v4, 0x0

    .line 286
    .line 287
    cmp-long v0, v2, v4

    .line 288
    .line 289
    if-lez v0, :cond_6

    .line 290
    .line 291
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 292
    .line 293
    invoke-direct {v0, v2, v3, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 294
    .line 295
    .line 296
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_6
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 300
    .line 301
    neg-long v2, v2

    .line 302
    invoke-direct {v0, v2, v3, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 303
    .line 304
    .line 305
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 306
    .line 307
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, "init max duration:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    mul-float/2addr v2, v6

    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :pswitch_3
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;->effectPoints:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 342
    .line 343
    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v2, "init HighlightValueTrail, size:"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :pswitch_4
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->drumEffectPoints:Ljava/util/List;

    .line 374
    .line 375
    iget-object v0, v0, Lcom/tencent/autotemplate/parse/RhythmDataBean$PackedEffectPoints;->effectPoints:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->drumEffectPoints:Ljava/util/List;

    .line 381
    .line 382
    invoke-direct {p0, v0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->sortPoints(Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v2, "init DrumTrail, size:"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->drumEffectPoints:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_7
    return-void

    .line 415
    :sswitch_data_0
    .sparse-switch
        -0x6f7e3620 -> :sswitch_4
        -0x65977137 -> :sswitch_3
        -0x50fa8b09 -> :sswitch_2
        -0x441279d1 -> :sswitch_1
        0x30e0ae34 -> :sswitch_0
    .end sparse-switch

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private fillEffects()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->rhythmEffectsGroup:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->rhythmEffectsGroup:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmEffects:Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;->getRhythmEffectID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmEffectID:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmEffects:Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;->getHighlightEffects()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectsModel:Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/autotemplate/model/TAVEffectsModel;->filterEffects:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightEffects:Ljava/util/List;

    .line 47
    .line 48
    invoke-direct {p0, v0, v2}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->fillRealEffects(Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v0, 0x2

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->getRhythmEffectType()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x1

    .line 86
    if-eq v4, v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->getRhythmEffectType()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ne v4, v0, :cond_1

    .line 93
    .line 94
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightEffects:Ljava/util/List;

    .line 99
    .line 100
    invoke-direct {p0, v2, v1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->fillRealEffects(Ljava/util/List;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightEffects:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->getRhythmEffectType()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ne v3, v0, :cond_5

    .line 126
    .line 127
    const-wide/16 v3, -0x1

    .line 128
    .line 129
    invoke-virtual {v2, v3, v4}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->setEndOffset(J)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmEffects:Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;->getSecondEffects()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmEffects:Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;->getSecondEffects()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/util/List;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, v1, v2}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->fillRealEffects(Ljava/util/List;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffects:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    return-void
.end method

.method private fillRandomType(Lcom/tencent/tavmovie/TAVMovie;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->singleResource:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;->TAVRhythmSlowChannel:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;->TAVRhythmSingleSlow:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->randomType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;->TAVRhythmSingleBPM:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->randomType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lcom/tencent/autotemplate/utils/TemplateUtils;->isAllPhotoClip(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->adjustClipType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;->TAVRhythmAdjustClipMode1:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;->TAVRhythmMultiPicDrum:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->randomType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;->TAVRhythmMultiPicSlow:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->randomType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->adjustClipType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;->TAVRhythmAdjustClipMode1:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 50
    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;->TAVRhythmMultiCutMode1:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->randomType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    sget-object p1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;->TAVRhythmMultiCutMode2:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->randomType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private fillRealEffects(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypePAG:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyPAGEffectFrom()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeLUT:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyLUTEffectFrom()Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeTime:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 54
    .line 55
    if-ne v1, v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyTimeEffectFrom()Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method

.method private fillSecondEffectPoints()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;->TAVRhythmBPMChannel:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->bpmEffectPoints:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;->TAVRhythmSlowChannel:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->slowEffectPoints:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private fillSegmentTAVClip(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTavMovieClips()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/tavmovie/base/TAVMovieClip;->convertToClip()Lcom/tencent/tavkit/composition/TAVClip;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "trackIndex"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v4, v5, v6}, Lcom/tencent/tavkit/composition/TAVClip;->putExtraTrackInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v1, v3}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTavClips(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    return-void
.end method

.method private fillSegmentTimeEffect(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 32
    .line 33
    sget-object v5, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v4, v5, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v4, v5, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeEffects(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method private getSecondEffectsIndex()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffectsRandomIndices:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffects:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_9

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->secondEffectApplyType:I

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;->SequenceApplyEffect:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ge v4, v0, :cond_9

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    long-to-float v0, v0

    .line 60
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    mul-float/2addr v1, v5

    .line 67
    sub-float/2addr v0, v1

    .line 68
    float-to-long v0, v0

    .line 69
    cmp-long v6, v0, v2

    .line 70
    .line 71
    if-lez v6, :cond_2

    .line 72
    .line 73
    long-to-float v0, v0

    .line 74
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxVideoDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    mul-float/2addr v1, v5

    .line 81
    cmpl-float v0, v0, v1

    .line 82
    .line 83
    if-lez v0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->TAVRhythmSecondEffectMix:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 89
    .line 90
    if-ne v0, v1, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffects:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    rem-int v0, v4, v0

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffectsRandomIndices:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->secondEffectApplyType:I

    .line 113
    .line 114
    sget-object v1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;->RandomApplyEffect:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ne v0, v1, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    long-to-float v1, v6

    .line 145
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    mul-float/2addr v6, v5

    .line 152
    sub-float/2addr v1, v6

    .line 153
    float-to-long v6, v1

    .line 154
    cmp-long v1, v6, v2

    .line 155
    .line 156
    if-lez v1, :cond_4

    .line 157
    .line 158
    long-to-float v1, v6

    .line 159
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxVideoDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    mul-float/2addr v6, v5

    .line 166
    cmpl-float v1, v1, v6

    .line 167
    .line 168
    if-lez v1, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 172
    .line 173
    sget-object v6, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->TAVRhythmSecondEffectMix:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 174
    .line 175
    if-ne v1, v6, :cond_4

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffects:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v4, v1}, Lcom/tencent/taveffect/utils/RandomUtils;->randomInt(II)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffectsRandomIndices:Ljava/util/List;

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    iget v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->secondEffectApplyType:I

    .line 198
    .line 199
    sget-object v1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;->DefaultApplyEffect:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-ne v0, v1, :cond_9

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectPoints:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    long-to-float v1, v6

    .line 230
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    mul-float/2addr v6, v5

    .line 237
    sub-float/2addr v1, v6

    .line 238
    float-to-long v6, v1

    .line 239
    cmp-long v1, v6, v2

    .line 240
    .line 241
    if-lez v1, :cond_7

    .line 242
    .line 243
    long-to-float v1, v6

    .line 244
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxVideoDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    mul-float/2addr v6, v5

    .line 251
    cmpl-float v1, v1, v6

    .line 252
    .line 253
    if-lez v1, :cond_8

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 257
    .line 258
    sget-object v6, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->TAVRhythmSecondEffectMix:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 259
    .line 260
    if-ne v1, v6, :cond_7

    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffectsRandomIndices:Ljava/util/List;

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    :goto_4
    return-void
.end method

.method private getTAVClipsFromSegments(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x1

    .line 72
    sub-int/2addr v5, v6

    .line 73
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v5, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move v2, v6

    .line 101
    :cond_4
    if-nez v2, :cond_1

    .line 102
    .line 103
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/util/List;

    .line 135
    .line 136
    new-instance v3, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    move v4, v2

    .line 142
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-ge v4, v5, :cond_9

    .line 147
    .line 148
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 153
    .line 154
    if-nez v4, :cond_6

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v7, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    new-instance v6, Lcom/tencent/tavkit/composition/TAVClip;

    .line 173
    .line 174
    new-instance v7, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 175
    .line 176
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-direct {v7, v8}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v6, v7}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    add-int/lit8 v6, v4, -0x1

    .line 201
    .line 202
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v6}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v7, v6}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget-object v7, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_7

    .line 235
    .line 236
    new-instance v7, Lcom/tencent/tavkit/composition/TAVClip;

    .line 237
    .line 238
    new-instance v8, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 239
    .line 240
    invoke-direct {v8, v6}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v7, v8}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_3
    invoke-virtual {v5}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->getFullTavClips()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_8

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lcom/tencent/tavkit/composition/TAVClip;

    .line 268
    .line 269
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_9
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_a
    return-object p1

    .line 283
    :cond_b
    :goto_5
    const/4 p1, 0x0

    .line 284
    return-object p1
.end method

.method private getTimeEffectFromEffectsGroup(Ljava/util/List;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;",
            ">;>;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeTime:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getSpeed()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    cmpl-float v2, v2, v3

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    :cond_2
    return-object v0

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method private handleNormalTransition(ILcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;JLcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 10
    .param p2    # Lcom/tencent/autotemplate/utils/TAVMovieClipEx;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/autotemplate/utils/TAVMovieClipEx;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/autotemplate/TAVRhythmMovieSegment;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/autotemplate/TAVRhythmMovieSegment;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTransitionEffectParam()Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getOverlayTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v0}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v0}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 66
    .line 67
    .line 68
    move-object v3, p5

    .line 69
    invoke-virtual {p5, v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 70
    .line 71
    .line 72
    move-object v1, p0

    .line 73
    invoke-direct {p0, v0, v2}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->addOverLayTimeToClip(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v0}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v2, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->setStart(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 100
    .line 101
    .line 102
    move-object v0, p4

    .line 103
    invoke-virtual {p4, v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 104
    .line 105
    .line 106
    if-eqz p8, :cond_0

    .line 107
    .line 108
    move-object v3, p0

    .line 109
    move-object/from16 v4, p8

    .line 110
    .line 111
    move-object/from16 v5, p9

    .line 112
    .line 113
    move-wide/from16 v7, p6

    .line 114
    .line 115
    move v9, p1

    .line 116
    invoke-direct/range {v3 .. v9}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->applyTransitionToSegment(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tav/coremedia/CMTime;JI)V

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
.end method

.method private handleTransitionForSegment(ILcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;)I
    .locals 16
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionDurationMsList()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionDurationMsList()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    :goto_0
    iget-object v4, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionEffect(I)Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object/from16 v5, p2

    .line 43
    .line 44
    move-object/from16 v6, p3

    .line 45
    .line 46
    move-object/from16 v7, p4

    .line 47
    .line 48
    invoke-direct {v0, v5, v6, v7}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->needNormalTransition(Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-direct {v0, v4, v10, v11}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->needFaceSubTransition(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/tavmovie/base/TAVMovieClip;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    iget-object v10, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 73
    .line 74
    iget-object v11, v4, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->subTransitions:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v10, v11}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getFaceTransitionSubTransition(Ljava/util/List;)Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v11, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 81
    .line 82
    invoke-virtual {v11, v10}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionSticker(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    const-wide/16 v14, 0x3e8

    .line 91
    .line 92
    div-long/2addr v12, v14

    .line 93
    cmp-long v14, v12, v2

    .line 94
    .line 95
    if-lez v14, :cond_1

    .line 96
    .line 97
    move v7, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object v4, v10

    .line 100
    move-object v9, v11

    .line 101
    move-wide v2, v12

    .line 102
    :cond_2
    :goto_1
    new-instance v10, Lcom/tencent/tav/coremedia/CMTime;

    .line 103
    .line 104
    const-wide/16 v11, 0x2

    .line 105
    .line 106
    div-long v11, v2, v11

    .line 107
    .line 108
    const/16 v13, 0x3e8

    .line 109
    .line 110
    invoke-direct {v10, v11, v12, v13}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 111
    .line 112
    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    iget-object v7, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 116
    .line 117
    move-object/from16 v11, p5

    .line 118
    .line 119
    move-object/from16 v12, p6

    .line 120
    .line 121
    invoke-virtual {v7, v11, v12, v2, v3}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->isDurationEnoughForTransition(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;J)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v6}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v11, v10}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v7, v11}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7, v10}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v6, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7, v10}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v6, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v7, p8

    .line 185
    .line 186
    invoke-virtual {v7, v6}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    instance-of v7, v5, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 194
    .line 195
    if-eqz v7, :cond_3

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7, v10}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v6, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6, v10}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v5, v6}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v7, v10}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v6, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->setStart(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7, v10}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v6, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6, v10}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v5, v6}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6, v10}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v5, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6, v10}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v5, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->setStart(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v7, p7

    .line 280
    .line 281
    invoke-virtual {v7, v5}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 282
    .line 283
    .line 284
    if-eqz v4, :cond_4

    .line 285
    .line 286
    move-object/from16 p2, p0

    .line 287
    .line 288
    move-object/from16 p3, v4

    .line 289
    .line 290
    move-object/from16 p4, v9

    .line 291
    .line 292
    move-object/from16 p5, v6

    .line 293
    .line 294
    move-wide/from16 p6, v2

    .line 295
    .line 296
    move/from16 p8, p1

    .line 297
    .line 298
    invoke-direct/range {p2 .. p8}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->applyTransitionToSegment(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tav/coremedia/CMTime;JI)V

    .line 299
    .line 300
    .line 301
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    iget-object v2, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionDurationMsList()Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-lt v1, v2, :cond_5

    .line 314
    .line 315
    move v1, v8

    .line 316
    :cond_5
    return v1
.end method

.method private handleTransitionsForSegment(ILcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;)I
    .locals 17
    .param p2    # Lcom/tencent/autotemplate/utils/TAVMovieClipEx;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/autotemplate/utils/TAVMovieClipEx;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/autotemplate/TAVRhythmMovieSegment;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/autotemplate/TAVRhythmMovieSegment;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v0, v10, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionDurationMsList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, v10, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 24
    .line 25
    invoke-virtual {v2, v11}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionEffect(I)Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    invoke-direct {v10, v4, v3, v5}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->needAddNormalTransition(Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-direct {v10, v2, v7, v8}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->needFaceSubTransition(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/tavmovie/base/TAVMovieClip;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    iget-object v7, v10, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 58
    .line 59
    iget-object v8, v2, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->subTransitions:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getFaceTransitionSubTransition(Ljava/util/List;)Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v8, v10, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionSticker(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    const-wide/16 v15, 0x3e8

    .line 78
    .line 79
    div-long/2addr v13, v15

    .line 80
    cmp-long v9, v13, v0

    .line 81
    .line 82
    if-lez v9, :cond_0

    .line 83
    .line 84
    move-object v8, v2

    .line 85
    move-object v9, v6

    .line 86
    move v5, v12

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, v7, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v8, v0}, Lcom/tencent/autotemplate/transition/TransitionUtils;->getTransitionParams(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setTransitionEffectParam(Lcom/tencent/autotemplate/transition/TransitionEffectParam;)V

    .line 95
    .line 96
    .line 97
    move-object v9, v8

    .line 98
    move-object v8, v7

    .line 99
    move-wide v6, v13

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object v8, v2

    .line 102
    move-object v9, v6

    .line 103
    :goto_0
    move-wide v6, v0

    .line 104
    :goto_1
    iget-object v0, v10, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionDurationMsList()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    iget-object v0, v10, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 117
    .line 118
    move-object/from16 v1, p5

    .line 119
    .line 120
    move-object/from16 v2, p6

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2, v6, v7}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->isDurationEnoughForTransition(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;J)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget v0, v10, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mTransitionLoopIndex:I

    .line 129
    .line 130
    mul-int/2addr v0, v13

    .line 131
    add-int v1, v11, v0

    .line 132
    .line 133
    move-object/from16 v0, p0

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    move-object/from16 v3, p3

    .line 138
    .line 139
    move-object/from16 v4, p7

    .line 140
    .line 141
    move-object/from16 v5, p8

    .line 142
    .line 143
    invoke-direct/range {v0 .. v9}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->handleNormalTransition(ILcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;Lcom/tencent/autotemplate/TAVRhythmMovieSegment;JLcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v11, 0x1

    .line 147
    .line 148
    if-lt v0, v13, :cond_2

    .line 149
    .line 150
    iget v0, v10, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mTransitionLoopIndex:I

    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    iput v0, v10, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mTransitionLoopIndex:I

    .line 155
    .line 156
    move v11, v12

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move v11, v0

    .line 159
    :cond_3
    :goto_2
    return v11
.end method

.method private isNeedCycleFill(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/autotemplate/utils/TemplateUtils;->isAllPhotoClip(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private isPointInPuckingDrum(Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sub-long v5, v0, v5

    .line 38
    .line 39
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    cmp-long v2, v5, v3

    .line 44
    .line 45
    if-gtz v2, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "clip start time: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    div-long/2addr v0, v3

    .line 61
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", don\'t match puckingDrum point"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method private loadMusicEffectPointsWithRhythmDataBean(Lcom/tencent/autotemplate/parse/RhythmDataBean;Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->clearLastPoints()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/autotemplate/parse/RhythmDataBean;->allData:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->isRhythmTemplate:Z

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->fillAllChannelPoints(Lcom/tencent/autotemplate/parse/RhythmDataBean;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->fillSecondEffectPoints()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->fillEffects()V

    .line 27
    .line 28
    .line 29
    long-to-float p1, p3

    .line 30
    invoke-direct {p0, p2, p1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->configMusic(Ljava/lang/String;F)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->getSecondEffectsIndex()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->isRhythmTemplate:Z

    .line 39
    .line 40
    long-to-float p1, p3

    .line 41
    invoke-direct {p0, p2, p1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->configMusic(Ljava/lang/String;F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private needAddNormalTransition(Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 1
    .param p1    # Lcom/tencent/autotemplate/utils/TAVMovieClipEx;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/autotemplate/utils/TAVMovieClipEx;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isLastReverse()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isCurrentReverse()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->isPointInPuckingDrum(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method private needFaceSubTransition(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/tavmovie/base/TAVMovieClip;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->isFaceTransition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->clipSupportFaceTransition(Lcom/tencent/tavmovie/base/TAVMovieClip;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 16
    .line 17
    invoke-virtual {p3, p2}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->clipSupportFaceTransition(Lcom/tencent/tavmovie/base/TAVMovieClip;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->subTransitions:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method private needNormalTransition(Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->isPointInPuckingDrum(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isReverse()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isReverse()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private randomRhythmChannleAndAdjustMode()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->randomIndex:I

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;->TAVRhythmAdjustClipMode1:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->adjustClipType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;->TAVRhythmSlowChannel:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;->TAVRhythmAdjustClipMode2:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->adjustClipType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;->TAVRhythmBPMChannel:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmEffectType;

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private separateClipsWithAdjust(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/utils/TAVMovieClipEx;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/utils/TAVMovieClipEx;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "separateClipsWithAdjust maxDuration "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v6, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v6, "TAVRhythmTemplate"

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v5}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v5, v3

    .line 45
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 56
    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v7}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v5, v7}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v4, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_1a

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_2
    iget-object v7, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    iget-object v5, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 101
    .line 102
    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_7

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_6

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-nez v9, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {v8}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    instance-of v9, v9, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 146
    .line 147
    if-eqz v9, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v8}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v8}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v4, v8}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    sget-object v7, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 172
    .line 173
    invoke-virtual {v4, v7}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-nez v8, :cond_1a

    .line 178
    .line 179
    invoke-virtual {v4, v7}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_8
    const/4 v8, 0x0

    .line 188
    move v9, v8

    .line 189
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-ge v8, v10, :cond_19

    .line 194
    .line 195
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 200
    .line 201
    invoke-virtual {v10}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    iget-object v11, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-lt v9, v11, :cond_9

    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_9
    invoke-virtual {v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    instance-of v11, v11, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 220
    .line 221
    if-eqz v11, :cond_c

    .line 222
    .line 223
    iget-object v11, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 230
    .line 231
    invoke-virtual {v11}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    sget-object v12, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 236
    .line 237
    invoke-virtual {v7, v12}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-nez v13, :cond_a

    .line 242
    .line 243
    move v11, v9

    .line 244
    move-object v9, v12

    .line 245
    goto :goto_4

    .line 246
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 247
    .line 248
    move/from16 v18, v9

    .line 249
    .line 250
    move-object v9, v7

    .line 251
    move-object v7, v11

    .line 252
    move/from16 v11, v18

    .line 253
    .line 254
    :goto_4
    invoke-virtual {v7, v12}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_b

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    invoke-virtual {v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->clone()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v12}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v13, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v13}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 287
    .line 288
    invoke-virtual {v7}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->clone()Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v7, v10}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setTavMovieClip(Lcom/tencent/tavmovie/base/TAVMovieClip;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :goto_5
    move-object/from16 v16, v4

    .line 299
    .line 300
    move-object v7, v9

    .line 301
    move v9, v11

    .line 302
    goto/16 :goto_9

    .line 303
    .line 304
    :cond_c
    invoke-virtual {v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v11}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v11}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v11}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    sget-object v12, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 321
    .line 322
    invoke-virtual {v11, v12}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-eqz v13, :cond_d

    .line 327
    .line 328
    move-object/from16 v16, v4

    .line 329
    .line 330
    goto/16 :goto_9

    .line 331
    .line 332
    :cond_d
    invoke-virtual {v11, v5}, Lcom/tencent/tav/coremedia/CMTime;->multi(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v13, v4}, Lcom/tencent/tav/coremedia/CMTime;->divide(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v11, v13}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-eqz v14, :cond_e

    .line 345
    .line 346
    move-object v13, v11

    .line 347
    :cond_e
    invoke-virtual {v7, v12}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-nez v14, :cond_f

    .line 352
    .line 353
    invoke-virtual {v12, v7}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    move-object/from16 v18, v12

    .line 358
    .line 359
    move-object v12, v7

    .line 360
    move-object/from16 v7, v18

    .line 361
    .line 362
    :cond_f
    :goto_6
    iget-object v14, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-ge v9, v14, :cond_11

    .line 369
    .line 370
    iget-object v14, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    check-cast v14, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 377
    .line 378
    invoke-virtual {v12, v13}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_10

    .line 383
    .line 384
    invoke-virtual {v14}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    invoke-virtual {v12, v14}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    add-int/lit8 v9, v9, 0x1

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_10
    add-int/lit8 v9, v9, -0x1

    .line 396
    .line 397
    :cond_11
    iget-object v14, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    if-ne v9, v14, :cond_12

    .line 404
    .line 405
    add-int/lit8 v9, v9, -0x1

    .line 406
    .line 407
    :cond_12
    invoke-virtual {v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->clone()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-virtual {v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    invoke-virtual {v14}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    sget-object v15, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 420
    .line 421
    move-object/from16 v16, v4

    .line 422
    .line 423
    if-ltz v9, :cond_13

    .line 424
    .line 425
    iget-object v4, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 426
    .line 427
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-ge v9, v4, :cond_13

    .line 432
    .line 433
    iget-object v4, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 440
    .line 441
    invoke-virtual {v4}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    goto :goto_7

    .line 446
    :cond_13
    move-object v4, v15

    .line 447
    :goto_7
    invoke-virtual {v12, v13}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 448
    .line 449
    .line 450
    move-result v17

    .line 451
    if-eqz v17, :cond_15

    .line 452
    .line 453
    invoke-virtual {v12, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, v15}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 458
    .line 459
    .line 460
    move-result v17

    .line 461
    if-eqz v17, :cond_14

    .line 462
    .line 463
    move-object v4, v12

    .line 464
    move-object v12, v15

    .line 465
    goto :goto_8

    .line 466
    :cond_14
    move-object v12, v0

    .line 467
    :cond_15
    :goto_8
    invoke-virtual {v12, v15}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_16

    .line 472
    .line 473
    add-int/lit8 v9, v9, 0x1

    .line 474
    .line 475
    invoke-virtual {v4, v13}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v14, v13}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4, v13}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v4, v14}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 509
    .line 510
    invoke-virtual {v4}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->clone()Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4, v10}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setTavMovieClip(Lcom/tencent/tavmovie/base/TAVMovieClip;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-object v7, v0

    .line 521
    goto :goto_9

    .line 522
    :cond_16
    invoke-virtual {v11, v12}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_17

    .line 527
    .line 528
    invoke-virtual {v11, v12}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    :cond_17
    invoke-virtual {v14, v12}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0, v12}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v3, v0}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v3, v14}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 564
    .line 565
    invoke-virtual {v3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->clone()Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v3, v10}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setTavMovieClip(Lcom/tencent/tavmovie/base/TAVMovieClip;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-object v3, v0

    .line 576
    :cond_18
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 577
    .line 578
    move-object/from16 v0, p0

    .line 579
    .line 580
    move-object/from16 v4, v16

    .line 581
    .line 582
    goto/16 :goto_3

    .line 583
    .line 584
    :cond_19
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    const-string/jumbo v1, "separateClipsWithAdjust fillTotalDuration "

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v6, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    new-instance v0, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    const-string/jumbo v1, "separateClipsWithAdjust totalDuration "

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v6, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_1a
    :goto_b
    return-object v2
.end method

.method private separateClipsWithoutAdjust(Ljava/util/List;Z)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/utils/TAVMovieClipEx;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/utils/TAVMovieClipEx;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    new-instance v4, Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    const-wide/16 v5, 0x2710

    .line 15
    .line 16
    const/16 v7, 0x3e8

    .line 17
    .line 18
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 19
    .line 20
    .line 21
    move-object v6, v3

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v7, v10, :cond_11

    .line 30
    .line 31
    iget-object v10, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-lt v8, v10, :cond_0

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    sget-object v10, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 48
    .line 49
    invoke-virtual {v11}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v11}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    instance-of v12, v12, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 58
    .line 59
    if-eqz v12, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3, v10}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_1

    .line 66
    .line 67
    move-object v12, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v12, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 76
    .line 77
    invoke-virtual {v12}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v12}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v12, v10}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v11}, Lcom/tencent/tavmovie/base/TAVMovieClip;->clone()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v11}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v13, v12}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v13}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v12}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->clone()Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v11, v10}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setTavMovieClip(Lcom/tencent/tavmovie/base/TAVMovieClip;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v12}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v11}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v12}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v12}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v11}, Lcom/tencent/tavmovie/base/TAVMovieClip;->clone()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v11}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v13}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v3, v10}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-nez v14, :cond_4

    .line 166
    .line 167
    invoke-virtual {v10, v3}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object/from16 v18, v10

    .line 172
    .line 173
    move-object v10, v3

    .line 174
    move-object/from16 v3, v18

    .line 175
    .line 176
    :cond_4
    :goto_2
    iget-object v14, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-ge v8, v14, :cond_6

    .line 183
    .line 184
    iget-object v14, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 191
    .line 192
    invoke-virtual {v10, v12}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_5

    .line 197
    .line 198
    invoke-virtual {v14}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v10, v14}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    add-int/lit8 v8, v8, -0x1

    .line 210
    .line 211
    :cond_6
    iget-object v14, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-ne v8, v14, :cond_7

    .line 218
    .line 219
    add-int/lit8 v8, v8, -0x1

    .line 220
    .line 221
    :cond_7
    sget-object v14, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 222
    .line 223
    if-ltz v8, :cond_8

    .line 224
    .line 225
    iget-object v15, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-ge v8, v15, :cond_8

    .line 232
    .line 233
    iget-object v15, v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    check-cast v15, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 240
    .line 241
    invoke-virtual {v15}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    goto :goto_3

    .line 246
    :cond_8
    move-object v15, v14

    .line 247
    :goto_3
    invoke-virtual {v10, v12}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    if-eqz v16, :cond_a

    .line 252
    .line 253
    invoke-virtual {v10, v15}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5, v14}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    if-eqz v17, :cond_9

    .line 262
    .line 263
    move-object v15, v10

    .line 264
    move-object v10, v14

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move-object v10, v5

    .line 267
    :cond_a
    :goto_4
    invoke-virtual {v10, v14}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    invoke-virtual {v15, v12}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v13, v12}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5, v12}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5, v13}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->clone()Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5, v11}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setTavMovieClip(Lcom/tencent/tavmovie/base/TAVMovieClip;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_b
    invoke-virtual {v12, v10}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-nez v5, :cond_c

    .line 320
    .line 321
    invoke-virtual {v12, v10}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_d

    .line 326
    .line 327
    :cond_c
    invoke-virtual {v13, v10}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v5, v10}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5, v13}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 349
    .line 350
    invoke-virtual {v5}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->clone()Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v5, v11}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setTavMovieClip(Lcom/tencent/tavmovie/base/TAVMovieClip;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_d
    :goto_6
    if-nez p2, :cond_e

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_e
    if-eqz v9, :cond_f

    .line 366
    .line 367
    invoke-virtual {v6, v4}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_f

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_f
    invoke-virtual {v6, v4}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_10

    .line 379
    .line 380
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    const/4 v10, 0x1

    .line 385
    sub-int/2addr v5, v10

    .line 386
    if-ne v7, v5, :cond_10

    .line 387
    .line 388
    move v9, v10

    .line 389
    const/4 v7, 0x0

    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_11
    :goto_7
    return-object v2
.end method

.method private sortPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$1;-><init>(Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public addExtraFilterSticker(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addExtraFilterSticker(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v1, ", start offset: "

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightEffects:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->singleResource:Z

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    long-to-float v0, v3

    .line 59
    iget-object v3, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    mul-float/2addr v3, v2

    .line 66
    sub-float/2addr v0, v3

    .line 67
    float-to-long v3, v0

    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    cmp-long v0, v3, v5

    .line 71
    .line 72
    if-ltz v0, :cond_5

    .line 73
    .line 74
    long-to-float v0, v3

    .line 75
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    mul-float/2addr v5, v2

    .line 80
    cmpg-float v0, v0, v5

    .line 81
    .line 82
    if-gez v0, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightEffects:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 101
    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypePAG:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 109
    .line 110
    if-ne v6, v7, :cond_4

    .line 111
    .line 112
    check-cast v5, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->getRhythmEffectType()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/4 v7, 0x2

    .line 119
    if-ne v6, v7, :cond_2

    .line 120
    .line 121
    const-wide/16 v6, -0x1

    .line 122
    .line 123
    invoke-virtual {v5, v6, v7}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->setEndOffset(J)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightEffectsPath:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->setFileDir(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3, v4}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->setStartOffset(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    mul-float/2addr v6, v2

    .line 139
    invoke-virtual {v5, v6}, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->convertToMovieStickerWithDuraton(F)Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0, v6, v5, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addEffect(Lcom/tencent/tavmovie/sticker/TAVMovieSticker;Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "add highlight pag filter: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getFilePath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {p0, v5}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v7, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeLUT:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 191
    .line 192
    if-ne v6, v7, :cond_1

    .line 193
    .line 194
    check-cast v5, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 195
    .line 196
    invoke-virtual {v5, v3, v4}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->setStartOffset(J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    mul-float/2addr v6, v2

    .line 204
    invoke-virtual {v5, v6}, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;->covertToMovieFilterWithDuraton(F)Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-object v7, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->lutFilters:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    new-instance v6, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "add highlight lut filter: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getFilePath()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {p0, v5}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_5
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffects:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_6

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v6, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypePAG:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 285
    .line 286
    if-ne v5, v6, :cond_9

    .line 287
    .line 288
    check-cast v4, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 289
    .line 290
    iget-object v5, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectsPath:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v4, v5}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->setFileDir(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    mul-float/2addr v5, v2

    .line 300
    invoke-virtual {v4, v5}, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->convertToMovieStickerWithDuraton(F)Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-eqz v5, :cond_8

    .line 305
    .line 306
    invoke-virtual {v5}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_8

    .line 311
    .line 312
    invoke-virtual {p0, v5, v4, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addEffect(Lcom/tencent/tavmovie/sticker/TAVMovieSticker;Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v6, "add second effect pag filter: "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getFilePath()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->getStartOffset()J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {p0, v4}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_9
    invoke-virtual {v4}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget-object v6, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeLUT:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 356
    .line 357
    if-ne v5, v6, :cond_7

    .line 358
    .line 359
    check-cast v4, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 360
    .line 361
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    mul-float/2addr v5, v2

    .line 366
    invoke-virtual {v4, v5}, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;->covertToMovieFilterWithDuraton(F)Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    iget-object v6, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->lutFilters:Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    new-instance v5, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v6, "add second effect lut filter: "

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getFilePath()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->getStartOffset()J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {p0, v4}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :cond_a
    return-void
.end method

.method public addExtraOverlaySticker(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addExtraOverlaySticker(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public applyTimeEffectToComposition(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->applyTimeEffectToComposition(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->singleResource:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->segments:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->movie:Lcom/tencent/tavmovie/TAVMovie;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->adjustClipType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->convertClipsFromMovie(Lcom/tencent/tavmovie/TAVMovie;Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxVideoDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/autotemplate/utils/TemplateUtils;->checkVideoMaxDuration(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->applyTimeEffectToHighlightPoint(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->applyTimeEffectToEffectPoint(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxVideoDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/tencent/autotemplate/utils/TemplateUtils;->checkVideoMaxDuration(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    return-void
.end method

.method public buildCompositionFromSegments(Lcom/tencent/tavmovie/TAVMovie;Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavmovie/TAVMovie;",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;)",
            "Lcom/tencent/tavkit/composition/TAVComposition;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    invoke-interface {v0, v1, v7, v2, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    move-object/from16 v2, p1

    .line 27
    .line 28
    const-string/jumbo v0, "buildCompositionFromSegments: "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "TAVRhythmTemplate"

    .line 32
    .line 33
    .line 34
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    new-instance v10, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 38
    .line 39
    invoke-direct {v10}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v7, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 43
    .line 44
    invoke-virtual {v10, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;->aspectFill:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 48
    .line 49
    invoke-virtual {v10, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 57
    .line 58
    iget-object v1, v7, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionEffectModels:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    :goto_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ge v6, v1, :cond_7

    .line 69
    .line 70
    iget-object v1, v7, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionDurationMsList()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 89
    .line 90
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 95
    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTavMovieClips(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v3}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    add-int/lit8 v14, v6, 0x1

    .line 124
    .line 125
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ge v14, v0, :cond_5

    .line 130
    .line 131
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 158
    .line 159
    iget-object v4, v7, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionDurationMsList()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-ge v6, v4, :cond_2

    .line 170
    .line 171
    iget-object v4, v7, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionDurationMsList()Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    const-wide/16 v4, 0x0

    .line 189
    .line 190
    :goto_1
    iget-object v15, v7, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 191
    .line 192
    invoke-virtual {v15, v6}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionEffect(I)Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-direct {v7, v15, v1, v2}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->needFaceSubTransition(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/tavmovie/base/TAVMovieClip;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    iget-object v1, v7, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 205
    .line 206
    iget-object v2, v15, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->subTransitions:Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getFaceTransitionSubTransition(Ljava/util/List;)Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v2, v7, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionSticker(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v17

    .line 222
    const-wide/16 v19, 0x3e8

    .line 223
    .line 224
    div-long v17, v17, v19

    .line 225
    .line 226
    cmp-long v19, v17, v4

    .line 227
    .line 228
    if-lez v19, :cond_3

    .line 229
    .line 230
    move-object v1, v15

    .line 231
    const/4 v2, 0x0

    .line 232
    goto :goto_3

    .line 233
    :cond_3
    move-object/from16 v16, v2

    .line 234
    .line 235
    move-wide/from16 v4, v17

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    move-object v1, v15

    .line 239
    :goto_2
    const/4 v2, 0x1

    .line 240
    :goto_3
    if-eqz v2, :cond_5

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 247
    .line 248
    const-wide/16 v17, 0x2

    .line 249
    .line 250
    move-object v15, v13

    .line 251
    div-long v12, v4, v17

    .line 252
    .line 253
    move-object/from16 v17, v11

    .line 254
    .line 255
    const/16 v11, 0x3e8

    .line 256
    .line 257
    invoke-direct {v2, v12, v13, v11}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    move-object/from16 v0, p0

    .line 267
    .line 268
    move-object/from16 v2, v16

    .line 269
    .line 270
    invoke-direct/range {v0 .. v6}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->applyTransitionToSegment(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tav/coremedia/CMTime;JI)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_5
    move-object/from16 v17, v11

    .line 275
    .line 276
    move-object v15, v13

    .line 277
    :cond_6
    :goto_4
    move v6, v14

    .line 278
    move-object v0, v15

    .line 279
    move-object/from16 v11, v17

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_7
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "buildCompositionFromSegments totalDuration "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v9, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v7, v8}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->fillSegmentTAVClip(Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v7, v8}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->fillSegmentTimeEffect(Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v7, v8}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->correctSegments(Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v7, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 318
    .line 319
    invoke-direct {v7, v0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->getTAVClipsFromSegments(Ljava/util/List;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v1, v7, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getFaceTransitions()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v1, v0, v2}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->addExtraInfoToClip(Ljava/util/List;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    if-eqz v0, :cond_8

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_8

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_8

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/util/List;

    .line 355
    .line 356
    invoke-virtual {v10}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_8
    return-object v10
.end method

.method public configMusic(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 4

    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->configMusic(Ljava/lang/String;Ljava/lang/String;F)V

    .line 4
    new-instance p1, Lcom/tencent/tav/coremedia/CMTime;

    float-to-long p2, p3

    const/16 v0, 0x3e8

    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    iput-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    return-void
.end method

.method public convertClipsFromMovie(Lcom/tencent/tavmovie/TAVMovie;Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;)Ljava/util/List;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavmovie/TAVMovie;",
            "Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/tavmovie/utils/CloneUtil;->cloneMovieClips(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    move v2, v1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_2

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 56
    .line 57
    invoke-direct {v3, v4}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;-><init>(Lcom/tencent/tavmovie/base/TAVMovieClip;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->reRandomTransitions(I)V

    .line 73
    .line 74
    .line 75
    sget-boolean v2, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->reserveClipTransitionsTime(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->reserveClipTransitionTime(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->isNeedCycleFill(Ljava/util/List;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    invoke-direct {p0, v0, p2}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->separateClipsWithoutAdjust(Ljava/util/List;Z)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->reRandomTransitions(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    sget-object p1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;->TAVRhythmAdjustClipMode1:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmAdjustClipType;

    .line 112
    .line 113
    if-ne p2, p1, :cond_5

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->separateClipsWithAdjust(Ljava/util/List;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-direct {p0, v0, v1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->separateClipsWithoutAdjust(Ljava/util/List;Z)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :goto_2
    invoke-direct {p0, p2}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->buildSegmentsFromClips(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->correctSegments(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->getTAVClipsFromSegments(Ljava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getFaceTransitions()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p2, p1, v0}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->addExtraInfoToClip(Ljava/util/List;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "correct segments count: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, ", channel count: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    if-nez p1, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    :goto_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p0, p2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object p1
.end method

.method public covertTAVEffectPointsToCMTimes(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const/16 v1, 0x3e8

    .line 57
    .line 58
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_1
    return-object v0
.end method

.method public getCorrectSegments()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->mCorrectSegments:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLutEffect()Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightEffects:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->singleResource:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    long-to-float v0, v0

    .line 54
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    sub-float/2addr v0, v1

    .line 64
    float-to-long v0, v0

    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    cmp-long v2, v0, v2

    .line 68
    .line 69
    if-ltz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightEffects:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeLUT:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 96
    .line 97
    if-ne v4, v5, :cond_1

    .line 98
    .line 99
    check-cast v3, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 100
    .line 101
    invoke-virtual {v3, v0, v1}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->setStartOffset(J)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "add highlight lut filter: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getFilePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, ", start offset: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :cond_2
    invoke-super {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getLutEffect()Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method

.method public getRandomType()Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->randomType:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmRandomType;

    .line 21
    .line 22
    return-object v0
.end method

.method public getRhythmEffectID()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmEffectID:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSecondApplyEffectsRandomIndices()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffectsRandomIndices:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTransitionApplyEffects()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getTransitionAutomaticEffectList()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public isOpeningEffectEnable()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightPoints:Ljava/util/List;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/rhythm/TAVEffectPoint;->getTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    long-to-float v0, v2

    .line 45
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->musicRealStart:Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 52
    .line 53
    mul-float/2addr v2, v3

    .line 54
    sub-float/2addr v0, v2

    .line 55
    const v2, 0x453b8000    # 3000.0f

    .line 56
    .line 57
    .line 58
    cmpg-float v0, v0, v2

    .line 59
    .line 60
    if-gez v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo v0, "OpeningEffect: false"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_1
    const-string/jumbo v0, "OpeningEffect: true"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->appendDebugInfo(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    return v0
.end method

.method public isRhythmTemplate()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->isRhythmTemplate:Z

    .line 25
    .line 26
    return v0
.end method

.method public parseMusicRhythm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    aput-object p3, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput p7, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->randomIndex:I

    .line 48
    .line 49
    iget-object p7, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffectsRandomIndices:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p7}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    if-eqz p6, :cond_1

    .line 55
    .line 56
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p7

    .line 60
    if-nez p7, :cond_1

    .line 61
    .line 62
    iget-object p7, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondApplyEffectsRandomIndices:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p7, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->randomRhythmChannleAndAdjustMode()V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/tencent/autotemplate/utils/JsonUtils;->parseRhythmTemplate(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/autotemplate/parse/RhythmDataBean;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->setContext(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->loadMusicEffectPointsWithRhythmDataBean(Lcom/tencent/autotemplate/parse/RhythmDataBean;Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->checkRhythmTransitionHelper()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public parseToMovie(Lcom/tencent/tavmovie/TAVMovie;)V
    .locals 3
    .param p1    # Lcom/tencent/tavmovie/TAVMovie;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->parseToMovie(Lcom/tencent/tavmovie/TAVMovie;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->movie:Lcom/tencent/tavmovie/TAVMovie;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->singleResource:Z

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->fillRandomType(Lcom/tencent/tavmovie/TAVMovie;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->configSegments()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->configMusicSecondEffects()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->checkRhythmTransitionHelper()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setMaxVideoDuration(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    const/16 v1, 0x3e8

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->maxVideoDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    return-void
.end method

.method public setTemplateDir(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->setTemplateDir(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->highlightEffectsPath:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->secondEffectsPath:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public setTransitionEffects(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->setTransitionAutomaticEffectList(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    sget-boolean p1, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->computeTransitionTimes()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->rhythmTransitionHelper:Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->computeTransitionTime()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
