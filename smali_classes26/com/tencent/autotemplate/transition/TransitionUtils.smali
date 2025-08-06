.class public Lcom/tencent/autotemplate/transition/TransitionUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static getFaceTransitionParam(Lcom/tencent/tav/coremedia/CMTime;Ljava/lang/String;)Lcom/tencent/autotemplate/transition/TransitionEffectParam;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setEffectId(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setLeftTransitionTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setRightTransitionTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setOverlayTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setDurationTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setFilePath(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setFaceTransition(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static getTransitionParams(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)Lcom/tencent/autotemplate/transition/TransitionEffectParam;
    .locals 7
    .param p0    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerLayerInfos()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->isLayerFillAble(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v1, Lcom/tencent/autotemplate/transition/TransitionUtils$1;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/autotemplate/transition/TransitionUtils$1;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerImageItems()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x2

    .line 65
    const/4 v5, 0x0

    .line 66
    if-ne v3, v4, :cond_3

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    move v3, v5

    .line 75
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-ge v3, v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/tencent/tavsticker/model/TAVStickerImageItem;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerInfo()Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-lt v1, v4, :cond_4

    .line 102
    .line 103
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v4, 0x1

    .line 126
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setEffectId(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setLeftTransitionTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setRightTransitionTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setOverlayTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setFilePath(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v5}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setFaceTransition(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    invoke-static {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, p0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setDurationTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    return-object v0
.end method

.method public static randomTransitionEffects(Ljava/util/List;II)Ljava/util/ArrayList;
    .locals 7
    .param p0    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;II)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;"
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
    invoke-static {p0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;->DefaultApplyEffect:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne v1, p2, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 29
    .line 30
    :goto_0
    if-ge v2, p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;->RandomApplyEffect:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, p2, :cond_2

    .line 45
    .line 46
    :goto_1
    if-ge v2, p1, :cond_3

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    int-to-double v5, p2

    .line 57
    mul-double/2addr v3, v5

    .line 58
    double-to-int p2, v3

    .line 59
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object v1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;->SequenceApplyEffect:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$ApplyEffectType;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ne v1, p2, :cond_3

    .line 78
    .line 79
    :goto_2
    if-ge v2, p1, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    rem-int p2, v2, p2

    .line 86
    .line 87
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;

    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    return-object v0
.end method
