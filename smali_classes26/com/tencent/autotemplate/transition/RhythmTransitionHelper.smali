.class public Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private extraData:Lcom/tencent/autotemplate/extra/ExtraData;

.field private mTransitionAutomaticEffectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;"
        }
    .end annotation
.end field

.field private mTransitionDurationMsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mTransitionEffectParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/autotemplate/transition/TransitionEffectParam;",
            ">;"
        }
    .end annotation
.end field

.field private rhythmEffects:Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

.field public templateDir:Ljava/lang/String;

.field public transThreshold:J

.field protected transitionApplyType:I


# direct methods
.method public constructor <init>(Lcom/tencent/autotemplate/transition/RhythmTransitionParams;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionDurationMsList:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionEffectParams:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;->rhythmEffects:Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->rhythmEffects:Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

    .line 43
    .line 44
    iget v0, p1, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;->transitionApplyType:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->transitionApplyType:I

    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;->templateDir:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->templateDir:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 55
    .line 56
    iget-wide v0, p1, Lcom/tencent/autotemplate/transition/RhythmTransitionParams;->transThreshold:J

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->transThreshold:J

    .line 59
    .line 60
    return-void
.end method

.method private addExtraInfoToClip(Lcom/tencent/tavkit/composition/TAVClip;)V
    .locals 3

    .line 9
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/autotemplate/utils/TemplateUtils;->getResourcePath(Lcom/tencent/tavkit/composition/resource/TAVResource;)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    invoke-virtual {v1, v0}, Lcom/tencent/autotemplate/extra/ExtraData;->getFaceInfo(Ljava/lang/String;)Lcom/tencent/autotemplate/extra/FaceInfo;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    invoke-virtual {v2, v0}, Lcom/tencent/autotemplate/extra/ExtraData;->getFrameInfo(Ljava/lang/String;)Lcom/tencent/autotemplate/extra/FrameInfo;

    move-result-object v0

    const-string/jumbo v2, "extra_face_info"

    .line 12
    invoke-virtual {p1, v2, v1}, Lcom/tencent/tavkit/composition/TAVClip;->putExtraTrackInfo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "extra_frame_info"

    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/tavkit/composition/TAVClip;->putExtraTrackInfo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private checkTransitonAvailable(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->isFaceTransition()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_1

    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->clipSupportFaceTransition(Lcom/tencent/tavmovie/base/TAVMovieClip;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->clipSupportFaceTransition(Lcom/tencent/tavmovie/base/TAVMovieClip;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    :cond_0
    iget-object v2, v1, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->subTransitions:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->subTransitions:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getFaceTransitionSubTransition(Ljava/util/List;)Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method private reverseMovieTrackResource(Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;ILcom/tencent/tavmovie/resource/TAVMovieResource;)V
    .locals 7
    .param p1    # Lcom/tencent/autotemplate/utils/TAVMovieClipEx;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/autotemplate/utils/TAVMovieClipEx;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tavmovie/resource/TAVMovieResource;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p4}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTransitionEffectParam()Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getLeftTransitionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getOverlayTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, v1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setCurrentReverse(Z)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    if-nez p2, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTransitionEffectParam()Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getOverlayTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x2

    .line 67
    int-to-float v5, v5

    .line 68
    invoke-virtual {v4, v5}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p2}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isCurrentReverse()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x0

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p3}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->getRightTransitionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {v5, p3}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p3, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {v0, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->setStart(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setLastReverse(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p3, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->setStart(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p3}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p3, v0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v6}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setCurrentReverse(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v6}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setLastReverse(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    invoke-virtual {p1, v6}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setLastReverse(Z)V

    .line 175
    .line 176
    .line 177
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_4

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2, v1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {v0, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p4, v0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setCurrentReverse(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    invoke-virtual {p1, v6}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setCurrentReverse(Z)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public addExtraInfoToClip(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/FaceTransition;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p2}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/autotemplate/transition/FaceTransition;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/autotemplate/transition/FaceTransition;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getClipsFromChannels(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTimeRange;)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->addExtraInfoToClip(Lcom/tencent/tavkit/composition/TAVClip;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public clipSupportFaceTransition(Lcom/tencent/tavmovie/base/TAVMovieClip;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/autotemplate/utils/TemplateUtils;->getTAVMovieClipFilePath(Lcom/tencent/tavmovie/base/TAVMovieClip;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/extra/ExtraData;->getFaceInfo(Ljava/lang/String;)Lcom/tencent/autotemplate/extra/FaceInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/autotemplate/extra/ExtraData;->getFrameInfo(Ljava/lang/String;)Lcom/tencent/autotemplate/extra/FrameInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    return p1
.end method

.method public computeTransitionTime()V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionDurationMsList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v0, v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->isFaceTransition()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getDuration()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iget-object v3, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionDurationMsList:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->templateDir:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/autotemplate/model/TAVEffectParameter;->filePath:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionDurationMsList:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    long-to-float v1, v3

    .line 117
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 118
    .line 119
    div-float/2addr v1, v3

    .line 120
    float-to-long v3, v1

    .line 121
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    return-void
.end method

.method public computeTransitionTimes()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionDurationMsList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionEffectParams:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    move v1, v0

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_4

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;->isFaceTransition()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getDuration()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iget-object v5, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionDurationMsList:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionEffectParams:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3, v2}, Lcom/tencent/autotemplate/transition/TransitionUtils;->getFaceTransitionParam(Lcom/tencent/tav/coremedia/CMTime;Ljava/lang/String;)Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->templateDir:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v4, v2, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 105
    .line 106
    iget-object v4, v4, Lcom/tencent/autotemplate/model/TAVEffectParameter;->filePath:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3, v0}, Lcom/tencent/autotemplate/utils/TavStickerUtils;->createSticker(Ljava/lang/String;Z)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionDurationMsList:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    const-wide/16 v7, 0x3e8

    .line 128
    .line 129
    div-long/2addr v5, v7

    .line 130
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionEffectParams:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3, v2}, Lcom/tencent/autotemplate/transition/TransitionUtils;->getTransitionParams(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    return-void
.end method

.method public getClipsFromChannel(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTimeRange;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;",
            "Lcom/tencent/tav/coremedia/CMTimeRange;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/TAVClip;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    cmp-long v4, v4, v6

    .line 90
    .line 91
    if-gtz v4, :cond_1

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    return-object v0
.end method

.method public getClipsFromChannels(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTimeRange;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;>;",
            "Lcom/tencent/tav/coremedia/CMTimeRange;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {p0, v1, p2}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->getClipsFromChannel(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTimeRange;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method

.method public getFaceTransitionSubTransition(Ljava/util/List;)Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;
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
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;->RandomApplyEffect:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->transitionApplyType:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-double v2, v2

    .line 39
    mul-double/2addr v0, v2

    .line 40
    double-to-int v0, v0

    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 54
    .line 55
    :goto_0
    return-object p1
.end method

.method public getTransitionAutomaticEffectList()Ljava/util/ArrayList;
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
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTransitionDurationMsList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionDurationMsList:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTransitionEffect(I)Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt p1, v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    rem-int/2addr p1, v0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public getTransitionSticker(Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->templateDir:Ljava/lang/String;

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

.method public isDurationEnoughForTransition(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const-wide/16 v5, 0x3e8

    .line 48
    .line 49
    div-long/2addr v3, v5

    .line 50
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    div-long/2addr p1, v5

    .line 55
    iget-wide v5, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->transThreshold:J

    .line 56
    .line 57
    cmp-long v0, v3, v5

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    cmp-long v0, p1, v5

    .line 62
    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    cmp-long v0, v3, p3

    .line 66
    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    cmp-long p1, p1, p3

    .line 70
    .line 71
    if-lez p1, :cond_1

    .line 72
    .line 73
    return v1

    .line 74
    :cond_1
    return v2
.end method

.method public reRandomTransitions(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->rhythmEffects:Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;->getTransitions()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->transitionApplyType:I

    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Lcom/tencent/autotemplate/transition/TransitionUtils;->randomTransitionEffects(Ljava/util/List;II)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-boolean p1, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->computeTransitionTimes()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->computeTransitionTime()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public reserveClipTransitionTime(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/utils/TAVMovieClipEx;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionDurationMsList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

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
    instance-of v3, v2, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v5, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionEffectParams:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ge v0, v5, :cond_2

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionDurationMsList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    const-wide/16 v9, 0x3e8

    .line 91
    .line 92
    div-long/2addr v7, v9

    .line 93
    cmp-long v7, v7, v5

    .line 94
    .line 95
    if-lez v7, :cond_4

    .line 96
    .line 97
    const-wide/16 v7, 0x2

    .line 98
    .line 99
    div-long v7, v5, v7

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    new-instance v10, Lcom/tencent/tav/coremedia/CMTime;

    .line 106
    .line 107
    const/16 v11, 0x3e8

    .line 108
    .line 109
    invoke-direct {v10, v7, v8, v11}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v10}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    new-instance v9, Lcom/tencent/tav/coremedia/CMTime;

    .line 121
    .line 122
    invoke-direct {v9, v5, v6, v11}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v9}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v3, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->setStart(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setReverse(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    instance-of v2, v2, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setReverse(Z)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    return-void
.end method

.method public reserveClipTransitionsTime(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/utils/TAVMovieClipEx;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionDurationMsList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_6

    .line 32
    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionEffectParams:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-lt v1, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setTransitionEffectParam(Lcom/tencent/autotemplate/transition/TransitionEffectParam;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v3, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionEffectParams:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setTransitionEffectParam(Lcom/tencent/autotemplate/transition/TransitionEffectParam;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-lez v1, :cond_3

    .line 76
    .line 77
    add-int/lit8 v0, v1, -0x1

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    .line 84
    .line 85
    :cond_3
    instance-of v4, v3, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-direct {p0, v2, v0, v1, v3}, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->reverseMovieTrackResource(Lcom/tencent/autotemplate/utils/TAVMovieClipEx;Lcom/tencent/autotemplate/utils/TAVMovieClipEx;ILcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    instance-of v3, v3, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-virtual {v2, v3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setLastReverse(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setCurrentReverse(Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    return-void
.end method

.method public setTransitionAutomaticEffectList(Ljava/util/ArrayList;)V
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
    sget-object v0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/transition/RhythmTransitionHelper;->mTransitionAutomaticEffectList:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method
