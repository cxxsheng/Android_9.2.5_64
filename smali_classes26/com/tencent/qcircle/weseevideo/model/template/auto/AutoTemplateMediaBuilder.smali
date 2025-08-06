.class public Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "AutoTemplateMediaBuilder"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->getTAVStickerFrameRenderSize(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Lcom/tencent/autotemplate/TAVAutomaticTemplate;ZLcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->updateLutModel(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Lcom/tencent/autotemplate/TAVAutomaticTemplate;ZLcom/tencent/tav/coremedia/CMTime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static build(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;)V
    .locals 10
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    const/high16 v1, 0x44340000    # 720.0f

    .line 10
    .line 11
    const/high16 v2, 0x44a00000    # 1280.0f

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, p0, v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->buildAutomaticTemplate(Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget-object p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p1, "build automaticTemplate failed."

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    const/16 p0, -0xc8

    .line 41
    .line 42
    invoke-interface {p4, p0, v0, v0}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;->buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getApplyType()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1, p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->buildComposition(ILcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/autotemplate/TAVAutomaticTemplate;Lcom/tencent/qcircle/weseevideo/composition/interfaces/ITAVCompositionBuilderInterface;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    sget-object p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo p1, "build composition failed."

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p4, :cond_3

    .line 65
    .line 66
    const/16 p0, -0xc9

    .line 67
    .line 68
    invoke-interface {p4, p0, v0, v0}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;->buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->isSwitchToTemplateByUser()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    new-instance v9, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getApplyType()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    new-instance v7, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;

    .line 91
    .line 92
    invoke-direct {v7, p1, v0, v1, p0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder$1;-><init>(Lcom/tencent/autotemplate/TAVAutomaticTemplate;Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;ZLcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 93
    .line 94
    .line 95
    move-object v2, v9

    .line 96
    move-object v5, p0

    .line 97
    move-object v6, p2

    .line 98
    move-object v8, p3

    .line 99
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;-><init>(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V

    .line 100
    .line 101
    .line 102
    if-eqz p4, :cond_5

    .line 103
    .line 104
    new-instance p0, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->setAutomaticTemplate(Lcom/tencent/autotemplate/TAVAutomaticTemplate;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-interface {p4, p1, v9, p0}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;->buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method private static buildAutomaticTemplate(Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/autotemplate/TAVAutomaticTemplate;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getTemplateDir()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getTemplateDir()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getTemplateFileName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p0, v2, v3}, Lcom/tencent/autotemplate/TAVAutomaticTemplateParse;->parseAutomaticTemplate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v0

    .line 37
    :goto_0
    if-eqz p0, :cond_6

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getImagePagAssetDir()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->setImagePagAssetDir(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1, p1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->selectNearRatioPagFile(Lcom/tencent/autotemplate/TAVAutomaticTemplate;Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getPagItems()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lez v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getPagItems()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->getPagName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getSelectedPAGName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getSelectedPAGName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getTemplateDir()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "/"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getTemplateDir()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {}, Lcom/tencent/qcircle/tavcut/TAVCut;->getPlaceHolderTemplatePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->isEmptyFrame()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2}, Lorg/libpag/PAGComposition;->width()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-float v3, v3

    .line 154
    invoke-virtual {v2}, Lorg/libpag/PAGComposition;->height()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-float v2, v2

    .line 159
    div-float/2addr v3, v2

    .line 160
    iget v2, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 161
    .line 162
    iget v4, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 163
    .line 164
    div-float v5, v2, v4

    .line 165
    .line 166
    cmpl-float v5, v3, v5

    .line 167
    .line 168
    if-lez v5, :cond_3

    .line 169
    .line 170
    div-float/2addr v2, v3

    .line 171
    iput v2, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    mul-float/2addr v4, v3

    .line 175
    iput v4, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 176
    .line 177
    :cond_4
    :goto_1
    invoke-virtual {p0, p2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getBgmVolume()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {p0, v2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->setBgmVolume(F)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->getPlayVolume(Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {p0, v2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->setVolume(F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    iget-object v3, v2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->getPath(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v6}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    sget-object v4, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->TAG:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v7, "build template, isRhythmMusic: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-boolean v7, v2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isStuckPoint:Z

    .line 238
    .line 239
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v7, ", isRhythmFileExist: "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v7, ", muiscId: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v7, v2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->id:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v4, v5}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    instance-of v4, p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;

    .line 270
    .line 271
    if-eqz v4, :cond_5

    .line 272
    .line 273
    iget-boolean v2, v2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isStuckPoint:Z

    .line 274
    .line 275
    if-eqz v2, :cond_5

    .line 276
    .line 277
    if-eqz v3, :cond_5

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getRhythmSecondEffectIndices()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getRandomIndex()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    move-object v0, p0

    .line 296
    check-cast v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-object v7, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    iget p2, p2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 310
    .line 311
    int-to-long v8, p2

    .line 312
    move-object v4, v0

    .line 313
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->parseMusicRhythm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getTransitionEffects()Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->setTransitionEffects(Ljava/util/ArrayList;)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    iget p2, p2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 343
    .line 344
    int-to-float p2, p2

    .line 345
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->configMusic(Ljava/lang/String;Ljava/lang/String;F)V

    .line 346
    .line 347
    .line 348
    :cond_6
    :goto_2
    return-object p0
.end method

.method private static buildComposition(ILcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/autotemplate/TAVAutomaticTemplate;Lcom/tencent/qcircle/weseevideo/composition/interfaces/ITAVCompositionBuilderInterface;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/autotemplate/TAVAutomaticTemplate;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->isContainSegments()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->buildCompositionFromSegment(ILcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/autotemplate/TAVAutomaticTemplate;Lcom/tencent/qcircle/weseevideo/composition/interfaces/ITAVCompositionBuilderInterface;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->buildCompositionFromResource(ILcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/autotemplate/TAVAutomaticTemplate;Lcom/tencent/qcircle/weseevideo/composition/interfaces/ITAVCompositionBuilderInterface;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static buildCompositionFromResource(ILcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/autotemplate/TAVAutomaticTemplate;Lcom/tencent/qcircle/weseevideo/composition/interfaces/ITAVCompositionBuilderInterface;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 16
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/autotemplate/TAVAutomaticTemplate;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "this MediaResourceModel is empty."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_14

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/interfaces/ITAVCompositionBuilderInterface;->buildComposition(Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isRhythmTemplate()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_f

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    cmp-long v5, v5, v7

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/high16 v6, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    const/4 v8, 0x1

    .line 102
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 103
    .line 104
    if-eq v5, v8, :cond_8

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ne v5, v7, :cond_5

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/4 v7, 0x2

    .line 127
    if-eq v5, v7, :cond_7

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/4 v7, 0x4

    .line 138
    if-ne v5, v7, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move-object v5, v2

    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_7
    :goto_1
    new-instance v5, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-direct {v5, v7}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 158
    .line 159
    new-instance v8, Lcom/tencent/tav/coremedia/CMTime;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v10}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStart()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v12}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    add-long/2addr v10, v12

    .line 178
    long-to-float v10, v10

    .line 179
    div-float/2addr v10, v9

    .line 180
    invoke-direct {v8, v10}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 181
    .line 182
    .line 183
    new-instance v10, Lcom/tencent/tav/coremedia/CMTime;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v11}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    long-to-float v11, v11

    .line 194
    div-float/2addr v11, v9

    .line 195
    invoke-direct {v10, v11}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v7, v8, v10}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v5, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v5, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 220
    .line 221
    .line 222
    sget-object v7, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypePhoto:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 223
    .line 224
    invoke-virtual {v5, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V

    .line 225
    .line 226
    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    new-instance v7, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 230
    .line 231
    invoke-direct {v7}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v7, v8}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    long-to-float v8, v8

    .line 250
    mul-float/2addr v8, v6

    .line 251
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    long-to-float v6, v9

    .line 260
    div-float/2addr v8, v6

    .line 261
    invoke-virtual {v7, v8}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSpeed(F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeEffect(Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :cond_8
    :goto_2
    new-instance v5, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v10}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-direct {v5, v10}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v10, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 283
    .line 284
    new-instance v11, Lcom/tencent/tav/coremedia/CMTime;

    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v12}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStart()J

    .line 291
    .line 292
    .line 293
    move-result-wide v12

    .line 294
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    invoke-virtual {v14}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 299
    .line 300
    .line 301
    move-result-wide v14

    .line 302
    add-long/2addr v12, v14

    .line 303
    long-to-float v12, v12

    .line 304
    div-float/2addr v12, v9

    .line 305
    invoke-direct {v11, v12}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 306
    .line 307
    .line 308
    new-instance v12, Lcom/tencent/tav/coremedia/CMTime;

    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-virtual {v13}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 315
    .line 316
    .line 317
    move-result-wide v13

    .line 318
    long-to-float v13, v13

    .line 319
    div-float/2addr v13, v9

    .line 320
    invoke-direct {v12, v13}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v10, v11, v12}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v10}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v5, v9}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v5, v9}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v9}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-ne v9, v8, :cond_9

    .line 356
    .line 357
    sget-object v7, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypeVideo:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 358
    .line 359
    invoke-virtual {v5, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_9
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-ne v8, v7, :cond_a

    .line 372
    .line 373
    sget-object v7, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypeAudio:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 374
    .line 375
    invoke-virtual {v5, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V

    .line 376
    .line 377
    .line 378
    :cond_a
    :goto_3
    if-nez v0, :cond_b

    .line 379
    .line 380
    new-instance v7, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 381
    .line 382
    invoke-direct {v7}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v7, v8}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    long-to-float v8, v8

    .line 401
    mul-float/2addr v8, v6

    .line 402
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    long-to-float v6, v9

    .line 411
    div-float/2addr v8, v6

    .line 412
    invoke-virtual {v7, v8}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSpeed(F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeEffect(Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;)V

    .line 416
    .line 417
    .line 418
    :cond_b
    :goto_4
    if-nez v5, :cond_c

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_c
    new-instance v6, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 423
    .line 424
    invoke-direct {v6}, Lcom/tencent/tavmovie/base/TAVMovieClip;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setResource(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getVideoConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-eqz v5, :cond_d

    .line 435
    .line 436
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getVideoConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v5}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->transformToTAVVideoConfiguration(Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;)Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v6, v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setVideoConfiguration(Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;)V

    .line 445
    .line 446
    .line 447
    :cond_d
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getAudioConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-eqz v5, :cond_e

    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getAudioConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v4}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->transformToTAVAudioConfiguration(Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v6, v4}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setAudioConfiguration(Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_10

    .line 474
    .line 475
    sget-object v0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->TAG:Ljava/lang/String;

    .line 476
    .line 477
    const-string/jumbo v1, "this TAVMovieClip list is empty."

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-object v2

    .line 484
    :cond_10
    new-instance v0, Lcom/tencent/tavmovie/TAVMovie;

    .line 485
    .line 486
    invoke-direct {v0}, Lcom/tencent/tavmovie/TAVMovie;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v3}, Lcom/tencent/tavmovie/TAVMovie;->setClips(Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v1, p2

    .line 493
    .line 494
    invoke-virtual {v1, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->buildBaseComposition(Lcom/tencent/tavmovie/TAVMovie;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getMusicResource()Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-eqz v1, :cond_13

    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_12

    .line 509
    .line 510
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/4 v2, 0x0

    .line 515
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Ljava/util/List;

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-lez v1, :cond_12

    .line 526
    .line 527
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_12

    .line 546
    .line 547
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;

    .line 552
    .line 553
    instance-of v3, v2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 554
    .line 555
    if-eqz v3, :cond_11

    .line 556
    .line 557
    invoke-interface {v2}, Lcom/tencent/tavkit/composition/model/TAVAudio;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->getPlayVolume(Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v2, v3}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setVolume(F)V

    .line 574
    .line 575
    .line 576
    goto :goto_5

    .line 577
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getBgmVolume()F

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    const/4 v2, 0x0

    .line 590
    cmpl-float v1, v1, v2

    .line 591
    .line 592
    if-ltz v1, :cond_13

    .line 593
    .line 594
    move-object/from16 v1, p1

    .line 595
    .line 596
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilder;->getAudioClips(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Ljava/util/ArrayList;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->setAudios(Ljava/util/List;)V

    .line 601
    .line 602
    .line 603
    :cond_13
    return-object v0

    .line 604
    :cond_14
    :goto_6
    sget-object v0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->TAG:Ljava/lang/String;

    .line 605
    .line 606
    const-string/jumbo v1, "this MediaResourceModel\'s videos is empty."

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return-object v2
.end method

.method private static buildCompositionFromSegment(ILcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/autotemplate/TAVAutomaticTemplate;Lcom/tencent/qcircle/weseevideo/composition/interfaces/ITAVCompositionBuilderInterface;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 0
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/autotemplate/TAVAutomaticTemplate;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p1, "this MediaResourceModel is empty."

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-interface {p3, p0}, Lcom/tencent/qcircle/weseevideo/composition/interfaces/ITAVCompositionBuilderInterface;->buildComposition(Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object p2

    .line 42
    :cond_3
    :goto_0
    sget-object p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p1, "this MediaResourceModel\'s videos is empty."

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method

.method private static buildMovieClipsFromSegmentModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Ljava/util/List;
    .locals 5
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getRhythmSegmentModels()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->getVideoResourceModels()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->getVideoResourceModels()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->generateMovieClip(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance v3, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 87
    .line 88
    invoke-direct {v3}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->getPlayVolume(Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v3, v4}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->setVolume(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setAudioConfiguration(Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    return-object v0
.end method

.method private static buildRhythmSegmentFromSegmentModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getRhythmSegmentModels()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/autotemplate/TAVRhythmMovieSegment;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method private static generateMovieClip(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)Lcom/tencent/tavmovie/base/TAVMovieClip;
    .locals 8
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypeVideo:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypePhoto:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    new-instance v1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStartUs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStartUs()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    add-long/2addr v3, v5

    .line 62
    const v5, 0xf4240

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDurationUs()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-direct {v3, v6, v7, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 78
    .line 79
    invoke-direct {v4, v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStartUs()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeDurationUs()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-direct {v3, v6, v7, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 104
    .line 105
    invoke-direct {p0, v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0, p0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setResource(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method

.method private static getSpeedTimeEffect(FLcom/tencent/tav/coremedia/CMTimeRange;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/tencent/tav/coremedia/CMTimeRange;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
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
    new-instance v1, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v1, p1}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setLoop(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSpeed(F)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private static getTAVStickerFrameRenderSize(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 4

    .line 1
    new-instance v0, Lorg/libpag/PAGRenderer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/libpag/PAGRenderer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lorg/libpag/PAGRenderer;->setFile(Lorg/libpag/PAGFile;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/libpag/PAGRenderer;->getRootComposition()Lorg/libpag/PAGComposition;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v1, "mid_photo"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/libpag/PAGComposition;->getLayersByName(Ljava/lang/String;)[Lorg/libpag/PAGLayer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    array-length v3, p0

    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    aget-object p0, p0, v1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, v2

    .line 35
    :goto_0
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/libpag/PAGRenderer;->getRootComposition()Lorg/libpag/PAGComposition;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v1}, Lorg/libpag/PAGComposition;->getLayerAt(I)Lorg/libpag/PAGLayer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_1
    if-eqz p0, :cond_2

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/tav/coremedia/CGSize;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-direct {v2, v0, p0}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v2
.end method

.method public static multiClipsAdjustTimeRange(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/tavmovie/base/TAVMovieClip;FJJJ)J
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;",
            "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            "FJJJ)J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p6

    .line 6
    .line 7
    move-wide/from16 v4, p8

    .line 8
    .line 9
    sub-long v6, v2, p4

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    cmp-long v10, v6, v8

    .line 14
    .line 15
    if-gez v10, :cond_0

    .line 16
    .line 17
    move-wide v6, v8

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 19
    .line 20
    .line 21
    move-result-wide v10

    .line 22
    cmp-long v10, v10, v8

    .line 23
    .line 24
    if-eqz v10, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 27
    .line 28
    .line 29
    move-result-wide v10

    .line 30
    long-to-float v10, v10

    .line 31
    mul-float v10, v10, p3

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    long-to-float v11, v11

    .line 38
    div-float/2addr v10, v11

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move/from16 v10, p3

    .line 41
    .line 42
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const/4 v12, 0x1

    .line 47
    const v13, 0xf4240

    .line 48
    .line 49
    .line 50
    const-wide/16 v14, 0x3e8

    .line 51
    .line 52
    if-ne v11, v12, :cond_4

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    mul-long/2addr v11, v14

    .line 59
    long-to-float v11, v11

    .line 60
    div-float/2addr v11, v10

    .line 61
    float-to-long v11, v11

    .line 62
    sub-long v16, v11, v6

    .line 63
    .line 64
    cmp-long v8, v16, v8

    .line 65
    .line 66
    if-lez v8, :cond_3

    .line 67
    .line 68
    cmp-long v8, p4, v4

    .line 69
    .line 70
    if-gez v8, :cond_3

    .line 71
    .line 72
    add-long v8, p4, v11

    .line 73
    .line 74
    cmp-long v8, v8, v4

    .line 75
    .line 76
    if-gez v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sub-long v8, v4, p4

    .line 80
    .line 81
    sub-long v16, v8, v6

    .line 82
    .line 83
    :goto_1
    move-wide/from16 v8, v16

    .line 84
    .line 85
    new-instance v14, Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    invoke-direct {v14, v8, v9, v13}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v9, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 95
    .line 96
    new-instance v13, Lcom/tencent/tav/coremedia/CMTime;

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStart()J

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 103
    .line 104
    .line 105
    move-result-wide v20

    .line 106
    add-long v18, v18, v20

    .line 107
    .line 108
    const-wide/16 v15, 0x3e8

    .line 109
    .line 110
    mul-long v2, v18, v15

    .line 111
    .line 112
    long-to-float v2, v2

    .line 113
    long-to-float v3, v6

    .line 114
    mul-float/2addr v3, v10

    .line 115
    add-float/2addr v2, v3

    .line 116
    const v3, 0x49742400    # 1000000.0f

    .line 117
    .line 118
    .line 119
    div-float/2addr v2, v3

    .line 120
    invoke-direct {v13, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v10}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v9, v13, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v9}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    add-long v0, p4, v11

    .line 137
    .line 138
    move-wide v8, v11

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v3, 0x2

    .line 145
    if-ne v2, v3, :cond_7

    .line 146
    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    const-wide/16 v11, 0x3e8

    .line 152
    .line 153
    mul-long/2addr v2, v11

    .line 154
    long-to-float v2, v2

    .line 155
    div-float/2addr v2, v10

    .line 156
    float-to-long v2, v2

    .line 157
    sub-long v11, v2, v6

    .line 158
    .line 159
    cmp-long v8, v11, v8

    .line 160
    .line 161
    if-lez v8, :cond_6

    .line 162
    .line 163
    cmp-long v8, p4, v4

    .line 164
    .line 165
    if-gez v8, :cond_6

    .line 166
    .line 167
    add-long v8, p4, v2

    .line 168
    .line 169
    cmp-long v8, v8, v4

    .line 170
    .line 171
    if-gez v8, :cond_5

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    sub-long v8, v4, p4

    .line 175
    .line 176
    sub-long v11, v8, v6

    .line 177
    .line 178
    :goto_2
    new-instance v6, Lcom/tencent/tav/coremedia/CMTime;

    .line 179
    .line 180
    invoke-direct {v6, v11, v12, v13}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    new-instance v8, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 188
    .line 189
    sget-object v9, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 190
    .line 191
    invoke-virtual {v6, v10}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-direct {v8, v9, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v8}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_6
    add-long v0, p4, v2

    .line 205
    .line 206
    move-wide v8, v2

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    move-wide/from16 v0, p4

    .line 209
    .line 210
    :goto_3
    sget-object v2, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->TAG:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v6, "multiClipsAdjustTimeRange: rangeStartUs-"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move-wide/from16 v6, p6

    .line 224
    .line 225
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, ", rangeEndUs-"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v4, ", speed-"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, ", itemScaleUs-"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-wide v0
.end method

.method private static updateLutModel(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Lcom/tencent/autotemplate/TAVAutomaticTemplate;ZLcom/tencent/tav/coremedia/CMTime;)V
    .locals 6
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/autotemplate/TAVAutomaticTemplate;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getLutModel()Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getLutEffect()Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->fileDir:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/autotemplate/model/TAVEffectParameter;->filePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->fileDir:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/autotemplate/model/TAVEffectParameter;->filePath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const-wide/16 v4, 0x3e8

    .line 69
    .line 70
    div-long/2addr v2, v4

    .line 71
    long-to-float p3, v2

    .line 72
    invoke-virtual {p1, p3}, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;->getLutTimeRange(F)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setLutModel(Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->setLutBitmap(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    div-long/2addr v1, v4

    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->setLutStartTime(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    div-long/2addr v1, v4

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->setLutDuration(J)V

    .line 103
    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getBeautyModel()Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->clearFilter()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setLutModel(Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method
