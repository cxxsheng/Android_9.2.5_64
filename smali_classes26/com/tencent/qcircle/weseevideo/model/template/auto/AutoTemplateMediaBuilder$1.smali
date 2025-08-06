.class final Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->build(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$automaticTemplate:Lcom/tencent/autotemplate/TAVAutomaticTemplate;

.field final synthetic val$isSwitchToTemplateByUser:Z

.field final synthetic val$model:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

.field final synthetic val$templateModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;


# direct methods
.method constructor <init>(Lcom/tencent/autotemplate/TAVAutomaticTemplate;Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;ZLcom/tencent/qcircle/weseevideo/model/MediaModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$automaticTemplate:Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$templateModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$isSwitchToTemplateByUser:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$model:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public insertEffectNode(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$automaticTemplate:Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getTransitionStickers()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/16 v4, -0x64

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/tencent/tavsticker/model/TAVSticker;->setLayerIndex(I)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$automaticTemplate:Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getFilterStickers()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    const-string/jumbo v2, "FRAME_PARAMS_KEY_IS_ON"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v4, "1"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$templateModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$templateModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getPagFillMode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    if-ne v2, v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Lcom/tencent/tavsticker/model/TAVSticker;->setScaleMode(I)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v5, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setScaleMode(I)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 116
    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$automaticTemplate:Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 119
    .line 120
    invoke-static {v5}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->access$000(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/tav/coremedia/CGSize;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v6, v5}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getPagChainRenderContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    instance-of v2, v1, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    check-cast v1, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->setEffectStickers(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$automaticTemplate:Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getOverlayStickers()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getStickerRenderContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadStickers(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$automaticTemplate:Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 192
    .line 193
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$isSwitchToTemplateByUser:Z

    .line 194
    .line 195
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->access$100(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Lcom/tencent/autotemplate/TAVAutomaticTemplate;ZLcom/tencent/tav/coremedia/CMTime;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;->val$model:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, v3}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->setSwitchToTemplateByUser(Z)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
