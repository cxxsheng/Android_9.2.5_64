.class public Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private C:Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

.field private final d:Ljava/lang/String;

.field private e:Lyq/a;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Lcom/tencent/qcircle/weseevideo/model/MediaModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lyq/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AEEditorGenerateRunnable"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[AEEditorGenerateRunnable] new :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->h:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->i:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->m:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->e:Lyq/a;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Lyq/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->e:Lyq/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "multi_video_"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private g(Lar/d;Lcom/tencent/qcircle/tavcut/bean/Size;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "videoSrc="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", videoDst="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, ", exportWidth="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", exportHeight="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string/jumbo p2, ", exportBitRate="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lar/d;->d()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, ", exportFrameRate="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lar/d;->a()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "[run], exportParams: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "AEEditorGenerateRunnable"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public e()Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->C:Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 8

    .line 1
    :try_start_0
    new-instance v6, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lar/b;->a()Lar/d;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->m:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, v6

    .line 25
    move-object v2, v7

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorVideoEditFragment;->Fg(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lar/d;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v6}, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorVideoEditFragment;->Gg(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/VideoUtil;->getVideoSize(Ljava/lang/String;)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->m:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 41
    .line 42
    invoke-virtual {v6, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setMediaModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v6, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->init(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getLightMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;->getFilePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0x64

    .line 79
    .line 80
    invoke-static {v0, v1}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/light/LightAsset;->width()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0}, Lorg/light/LightAsset;->height()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-direct {v1, v2, v0}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 95
    .line 96
    .line 97
    move-object v0, v1

    .line 98
    :cond_1
    invoke-interface {v7, v0}, Lar/d;->b(Lcom/tencent/qcircle/tavcut/bean/Size;)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->setOutputPath(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->setSize(II)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7}, Lar/d;->d()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->setBitRate(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7}, Lar/d;->a()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->setFrameRate(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->applyCurrentSticker()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v7, v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->g(Lar/d;Lcom/tencent/qcircle/tavcut/bean/Size;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getExporter(Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;)Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->C:Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;

    .line 150
    .line 151
    invoke-direct {v1, p0, v6}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;-><init>(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->export(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_0
    move-exception v0

    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "[ERROR!!!!] generate error"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v2, "AEEditorGenerateRunnable"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->e:Lyq/a;

    .line 188
    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->f:Ljava/lang/String;

    .line 192
    .line 193
    const-wide/16 v3, -0x3

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v1, v2, v3, v4, v0}, Lyq/a;->onAETavSessionExportError(Ljava/lang/String;JLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    :goto_1
    return-void
.end method
