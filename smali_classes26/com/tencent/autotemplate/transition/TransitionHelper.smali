.class public Lcom/tencent/autotemplate/transition/TransitionHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected applyTransitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;"
        }
    .end annotation
.end field

.field private extraData:Lcom/tencent/autotemplate/extra/ExtraData;

.field private faceTransitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/FaceTransition;",
            ">;"
        }
    .end annotation
.end field

.field protected templateDir:Ljava/lang/String;

.field private transitionApplyType:I

.field protected transitionEffectModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/TransitionEffectModel;",
            ">;"
        }
    .end annotation
.end field

.field protected transitionStickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation
.end field

.field protected transitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/autotemplate/extra/ExtraData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;",
            "Lcom/tencent/autotemplate/extra/ExtraData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/FaceTransition;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitionEffectModels:Ljava/util/List;

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitionApplyType:I

    .line 47
    .line 48
    iput-object p4, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitionStickers:Ljava/util/List;

    .line 49
    .line 50
    iput-object p5, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->faceTransitions:Ljava/util/List;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitions:Ljava/util/List;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->templateDir:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 57
    .line 58
    return-void
.end method

.method private addExtraInfoToClip(Lcom/tencent/tavkit/composition/TAVClip;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/autotemplate/utils/TemplateUtils;->getResourcePath(Lcom/tencent/tavkit/composition/resource/TAVResource;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/autotemplate/extra/ExtraData;->getFaceInfo(Ljava/lang/String;)Lcom/tencent/autotemplate/extra/FaceInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/tencent/autotemplate/extra/ExtraData;->getFrameInfo(Ljava/lang/String;)Lcom/tencent/autotemplate/extra/FrameInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "extra_face_info"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v1}, Lcom/tencent/tavkit/composition/TAVClip;->putExtraTrackInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "extra_frame_info"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/tavkit/composition/TAVClip;->putExtraTrackInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private applyFaceTransitionsToChannel(Lcom/tencent/autotemplate/transition/TransitionStruct;Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    iget-wide v3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 8
    .line 9
    sub-long/2addr v3, v0

    .line 10
    const/16 v5, 0x3e8

    .line 11
    .line 12
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 16
    .line 17
    iget-object v4, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 18
    .line 19
    invoke-virtual {p0, v3, v4}, Lcom/tencent/autotemplate/transition/TransitionHelper;->faceTransitionAvailable(Lcom/tencent/tavkit/composition/TAVClip;Lcom/tencent/tavkit/composition/TAVClip;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastTransitionEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    .line 34
    .line 35
    new-instance v4, Lcom/tencent/tavkit/composition/TAVClip;

    .line 36
    .line 37
    invoke-direct {v4, v2}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/tencent/tavkit/composition/TAVClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    .line 49
    .line 50
    iget-object v4, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 51
    .line 52
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-wide v3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 56
    .line 57
    sub-long/2addr v3, v0

    .line 58
    iget-object v6, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/tavkit/composition/TAVClip;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    const-wide/16 v8, 0x3e8

    .line 69
    .line 70
    div-long/2addr v6, v8

    .line 71
    add-long/2addr v3, v6

    .line 72
    iput-wide v3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 75
    .line 76
    new-instance v4, Lcom/tencent/tav/coremedia/CMTime;

    .line 77
    .line 78
    invoke-direct {v4, v0, v1, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v2, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/autotemplate/transition/FaceTransition;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/autotemplate/transition/FaceTransition;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/tencent/autotemplate/transition/FaceTransition;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getProcMethod()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {v0, p2}, Lcom/tencent/autotemplate/transition/FaceTransition;->setProcMethod(I)V

    .line 97
    .line 98
    .line 99
    iget p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->index:I

    .line 100
    .line 101
    add-int/lit8 p2, p2, -0x1

    .line 102
    .line 103
    invoke-virtual {v0, p2}, Lcom/tencent/autotemplate/transition/FaceTransition;->setPosition(I)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->faceTransitions:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 112
    .line 113
    invoke-direct {p0, p2}, Lcom/tencent/autotemplate/transition/TransitionHelper;->addExtraInfoToClip(Lcom/tencent/tavkit/composition/TAVClip;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 117
    .line 118
    invoke-direct {p0, p2}, Lcom/tencent/autotemplate/transition/TransitionHelper;->addExtraInfoToClip(Lcom/tencent/tavkit/composition/TAVClip;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastTransitionEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 126
    .line 127
    iget-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    .line 128
    .line 129
    iput-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastChannel:Ljava/util/List;

    .line 130
    .line 131
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 132
    .line 133
    iput-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->channels:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->getSubTransitions()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->getSubTransitions()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, p2}, Lcom/tencent/autotemplate/transition/TransitionHelper;->randomTransition(Ljava/util/List;)Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    sget-boolean v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    invoke-direct {p0, p1, p2}, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyNormalTransitionInChannel(Lcom/tencent/autotemplate/transition/TransitionStruct;Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyNormalTransitionsToChannel(Lcom/tencent/autotemplate/transition/TransitionStruct;Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_0
    return-void
.end method

.method private applyNormalTransitionInChannel(Lcom/tencent/autotemplate/transition/TransitionStruct;Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/autotemplate/transition/TransitionHelper;->getTAVSticker(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/tencent/autotemplate/transition/TransitionUtils;->getTransitionParams(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p2, p1}, Lcom/tencent/autotemplate/transition/TransitionHelper;->shouldAddTransition(Lcom/tencent/autotemplate/transition/TransitionEffectParam;Lcom/tencent/autotemplate/transition/TransitionStruct;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyTransitionsToClip(Lcom/tencent/autotemplate/transition/TransitionStruct;Lcom/tencent/autotemplate/transition/TransitionEffectParam;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastChannel:Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 26
    .line 27
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 31
    .line 32
    iput-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 33
    .line 34
    iget-wide v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/TAVClip;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/16 v4, 0x3e8

    .line 45
    .line 46
    div-long/2addr v2, v4

    .line 47
    add-long/2addr v0, v2

    .line 48
    iput-wide v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 49
    .line 50
    return-void
.end method

.method private applyNormalTransitionsToChannel(Lcom/tencent/autotemplate/transition/TransitionStruct;Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/autotemplate/transition/TransitionHelper;->getTAVSticker(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-eqz v5, :cond_0

    .line 6
    .line 7
    invoke-virtual {v5}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-float v0, v0

    .line 12
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    float-to-long v0, v0

    .line 16
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    iget-wide v3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 19
    .line 20
    sub-long/2addr v3, v0

    .line 21
    const/16 v6, 0x3e8

    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v6}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    move-object v4, v2

    .line 31
    move-wide v2, v0

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastTransitionEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v6, p2, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move-object v1, p1

    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyTransitionsToClip(Lcom/tencent/autotemplate/transition/TransitionStruct;JLcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastChannel:Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 53
    .line 54
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 58
    .line 59
    iput-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 60
    .line 61
    iget-wide v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/TAVClip;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    const-wide/16 v4, 0x3e8

    .line 72
    .line 73
    div-long/2addr v2, v4

    .line 74
    add-long/2addr v0, v2

    .line 75
    iput-wide v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method private applyTransitionsToChannel(Lcom/tencent/autotemplate/transition/TransitionStruct;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->index:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-wide v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/TAVClip;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    div-long/2addr v2, v4

    .line 27
    add-long/2addr v0, v2

    .line 28
    iput-wide v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    .line 31
    .line 32
    iput-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastChannel:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 35
    .line 36
    iput-object v1, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->channels:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyTransitions:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-le v0, v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyTransitions:Ljava/util/List;

    .line 54
    .line 55
    iget v1, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->index:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->isFaceTransition()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyFaceTransitionsToChannel(Lcom/tencent/autotemplate/transition/TransitionStruct;Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-boolean v1, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyNormalTransitionInChannel(Lcom/tencent/autotemplate/transition/TransitionStruct;Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyNormalTransitionsToChannel(Lcom/tencent/autotemplate/transition/TransitionStruct;Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private applyTransitionsToChannels(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/autotemplate/transition/TransitionStruct;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/autotemplate/transition/TransitionStruct;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastTransitionEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastChannel:Ljava/util/List;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 18
    .line 19
    iput-object p2, v0, Lcom/tencent/autotemplate/transition/TransitionStruct;->channels:Ljava/util/List;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitionEffectModels:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitions:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitionApplyType:I

    .line 33
    .line 34
    invoke-static {p2, v1, v2}, Lcom/tencent/autotemplate/transition/TransitionUtils;->randomTransitionEffects(Ljava/util/List;II)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyTransitions:Ljava/util/List;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge p2, v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    .line 61
    .line 62
    iput p2, v0, Lcom/tencent/autotemplate/transition/TransitionStruct;->index:I

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyTransitionsToChannel(Lcom/tencent/autotemplate/transition/TransitionStruct;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void
.end method

.method private applyTransitionsToClip(Lcom/tencent/autotemplate/transition/TransitionStruct;JLcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    new-instance v1, Lcom/tencent/tavkit/composition/TAVClip;

    invoke-direct {v1, p4}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    invoke-virtual {v0, p4}, Lcom/tencent/tavkit/composition/TAVClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 3
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    iget-object v1, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-wide v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    sub-long/2addr v0, p2

    iget-object v2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 5
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/TAVClip;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 6
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    const/16 v2, 0x3e8

    invoke-direct {v1, p2, p3, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    invoke-direct {v0, p4, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-virtual {p5, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 7
    iget-object p2, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitionStickers:Ljava/util/List;

    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance p2, Lcom/tencent/autotemplate/transition/TransitionEffectModel;

    invoke-direct {p2}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;-><init>()V

    .line 9
    iget p3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->index:I

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setTransitionPosition(I)V

    .line 10
    invoke-virtual {p5}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setStickerId(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p5}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setFilePath(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2, p6}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setEffectId(Ljava/lang/String;)V

    .line 13
    iget-object p3, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitionEffectModels:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {p5}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastTransitionEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    iget-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    iput-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastChannel:Ljava/util/List;

    .line 16
    iget-object p3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    iput-object p3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 17
    iget-object p1, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->channels:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private applyTransitionsToClip(Lcom/tencent/autotemplate/transition/TransitionStruct;Lcom/tencent/autotemplate/transition/TransitionEffectParam;Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 8

    .line 18
    invoke-virtual {p2}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getOverlayTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 19
    new-instance v4, Lcom/tencent/tav/coremedia/CMTime;

    iget-wide v5, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    sub-long/2addr v5, v0

    const/16 v7, 0x3e8

    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 20
    iget-object v5, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    new-instance v6, Lcom/tencent/tavkit/composition/TAVClip;

    invoke-direct {v6, v4}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v5, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    invoke-virtual {v5, v4}, Lcom/tencent/tavkit/composition/TAVClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 22
    iget-object v5, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    iget-object v6, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-wide v5, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    sub-long/2addr v5, v0

    iget-object v0, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 24
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVClip;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v0

    div-long/2addr v0, v2

    add-long/2addr v5, v0

    iput-wide v5, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 25
    invoke-virtual {p3}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    .line 26
    sget-boolean v1, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {p2}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getOverlayTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    .line 28
    invoke-virtual {p2}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getLeftTransitionTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    .line 29
    :cond_0
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-direct {v1, v4, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-virtual {p3, v1}, Lcom/tencent/tavsticker/model/TAVSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    sget-boolean v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p3}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "key_extra_sticker_type"

    const-string/jumbo v4, "sticker_video_transition"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitionStickers:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v0, Lcom/tencent/autotemplate/transition/TransitionEffectModel;

    invoke-direct {v0}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;-><init>()V

    .line 34
    iget v1, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->index:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setTransitionPosition(I)V

    .line 35
    invoke-virtual {p3}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setStickerId(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p3}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setFilePath(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setEffectId(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p2}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getLeftTransitionTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v4

    div-long/2addr v4, v2

    .line 39
    invoke-virtual {v0, v4, v5}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setLeftTransitionMs(J)V

    .line 40
    invoke-virtual {p2}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getRightTransitionTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v4

    div-long/2addr v4, v2

    .line 41
    invoke-virtual {v0, v4, v5}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setRightTransitionMs(J)V

    .line 42
    invoke-virtual {p2}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getOverlayTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v4

    div-long/2addr v4, v2

    .line 43
    invoke-virtual {v0, v4, v5}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setOverlayTransitionMs(J)V

    .line 44
    invoke-virtual {p3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/tencent/autotemplate/transition/TransitionEffectModel;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 45
    iget-object p2, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitionEffectModels:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-virtual {p3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastTransitionEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    iget-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curChannel:Ljava/util/List;

    iput-object p2, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastChannel:Ljava/util/List;

    .line 48
    iget-object p3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    iput-object p3, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 49
    iget-object p1, p1, Lcom/tencent/autotemplate/transition/TransitionStruct;->channels:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private shouldAddTransition(Lcom/tencent/autotemplate/transition/TransitionEffectParam;Lcom/tencent/autotemplate/transition/TransitionStruct;)Z
    .locals 4

    .line 1
    iget v0, p2, Lcom/tencent/autotemplate/transition/TransitionStruct;->index:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p2, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastChannel:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyCollection(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v2, v3

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/tavkit/composition/TAVClip;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVClip;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p2, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastTransitionEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getLeftTransitionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v0, v1

    .line 55
    :goto_1
    iget-object p2, p2, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/TAVClip;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getRightTransitionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, p1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    move v1, v3

    .line 74
    :cond_3
    return v1
.end method


# virtual methods
.method public applyTransitionToComposition(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyTransitionsToChannels(Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->addVideoChannel(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->addAudioChannel(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public clipSupportFaceTransition(Lcom/tencent/tavkit/composition/TAVClip;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/autotemplate/utils/TemplateUtils;->getResourcePath(Lcom/tencent/tavkit/composition/resource/TAVResource;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/extra/ExtraData;->getFaceInfo(Ljava/lang/String;)Lcom/tencent/autotemplate/extra/FaceInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/tencent/autotemplate/extra/ExtraData;->getFrameInfo(Ljava/lang/String;)Lcom/tencent/autotemplate/extra/FrameInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    return p1
.end method

.method public faceTransitionAvailable(Lcom/tencent/tavkit/composition/TAVClip;Lcom/tencent/tavkit/composition/TAVClip;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/autotemplate/transition/TransitionHelper;->clipSupportFaceTransition(Lcom/tencent/tavkit/composition/TAVClip;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/transition/TransitionHelper;->clipSupportFaceTransition(Lcom/tencent/tavkit/composition/TAVClip;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public getTAVSticker(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->templateDir:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/autotemplate/model/TAVEffectParameter;->filePath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/autotemplate/utils/TavStickerUtils;->createSticker(Ljava/lang/String;Z)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_1
    iget-object p1, p1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/model/TAVSticker;->setStickerId(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public needTransition(Lcom/tencent/tavkit/composition/TAVComposition;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x1

    .line 41
    if-le p1, v1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitions:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    :goto_0
    return v0
.end method

.method public randomTransition(Ljava/util/List;)Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;)",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-double v2, v2

    .line 29
    mul-double/2addr v0, v2

    .line 30
    double-to-int v0, v0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 36
    .line 37
    return-object p1
.end method

.method public setTransitionApplyType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitionApplyType:I

    .line 17
    .line 18
    return-void
.end method

.method public setTransitionEffectModels(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/TransitionEffectModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/transition/TransitionHelper;->transitionEffectModels:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method
