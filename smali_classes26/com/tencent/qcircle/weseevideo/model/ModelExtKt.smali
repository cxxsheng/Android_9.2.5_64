.class public final Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u001a\u000c\u0010\u0003\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u001a\u000c\u0010\u0004\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u001a\u000c\u0010\u0005\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u001a\u001c\u0010\u0006\u001a\u00020\u0007*\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0002\u001a\u0014\u0010\u000c\u001a\u00020\u0007*\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000e\u001a\u0014\u0010\u000f\u001a\u00020\u0007*\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "isAutoTemplate",
        "",
        "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
        "isImageMode",
        "isLightTemplate",
        "isMovieTemplate",
        "selectNearRatioPagFile",
        "",
        "Lcom/tencent/autotemplate/TAVAutomaticTemplate;",
        "templateModel",
        "Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;",
        "mediaModel",
        "updateFrameColor",
        "color",
        "",
        "updateFrameFillMode",
        "fillMode",
        "libtavcut_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static final isAutoTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z
    .locals 0
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->isAutoTemplateEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static final isImageMode(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z
    .locals 3
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v1, 0x2

    .line 47
    if-eq p0, v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    if-ne p0, v1, :cond_2

    .line 51
    .line 52
    :cond_1
    move v0, v2

    .line 53
    :cond_2
    :goto_0
    return v0
.end method

.method public static final isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z
    .locals 0
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->isLightTemplateEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static final isMovieTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z
    .locals 0
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->isMovieTemplateEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static final selectNearRatioPagFile(Lcom/tencent/autotemplate/TAVAutomaticTemplate;Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V
    .locals 8
    .param p0    # Lcom/tencent/autotemplate/TAVAutomaticTemplate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "templateModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getPagItems()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    if-gt v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->setSelectedPAGName(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    invoke-virtual {p2}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getWidth()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    mul-float/2addr v1, v3

    .line 95
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-virtual {p2}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getHeight()F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    mul-float/2addr v0, p2

    .line 105
    div-float/2addr v1, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    int-to-float p2, p2

    .line 112
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-float v0, v0

    .line 117
    div-float v1, p2, v0

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 121
    .line 122
    :goto_1
    sget-object p2, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 123
    .line 124
    invoke-virtual {p2}, Lkotlin/jvm/internal/FloatCompanionObject;->getMAX_VALUE()F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v3, 0x0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getPagItems()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v4, v3

    .line 146
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->getVisibleRatio()F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    sub-float/2addr v6, v1

    .line 163
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    cmpg-float v7, v6, p2

    .line 168
    .line 169
    if-gez v7, :cond_5

    .line 170
    .line 171
    move-object v4, v5

    .line 172
    move p2, v6

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move-object v4, v3

    .line 175
    :cond_7
    if-eqz p0, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getEffectsModel()Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    iget-object p0, p0, Lcom/tencent/autotemplate/model/TAVEffectsModel;->filterEffects:Ljava/util/List;

    .line 184
    .line 185
    if-eqz p0, :cond_9

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 192
    .line 193
    if-eqz p0, :cond_9

    .line 194
    .line 195
    iget-object p0, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 196
    .line 197
    if-eqz p0, :cond_9

    .line 198
    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->getPagName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :cond_8
    iput-object v3, p0, Lcom/tencent/autotemplate/model/TAVEffectParameter;->filePath:Ljava/lang/String;

    .line 206
    .line 207
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_b

    .line 212
    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->getPagName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    move-object v2, p1

    .line 222
    :cond_a
    invoke-virtual {p0, v2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->setSelectedPAGName(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    return-void
.end method

.method public static final updateFrameColor(Lcom/tencent/qcircle/weseevideo/model/MediaModel;I)V
    .locals 0
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->setFrameColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static final updateFrameFillMode(Lcom/tencent/qcircle/weseevideo/model/MediaModel;I)V
    .locals 0
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->setImageFillMode(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
