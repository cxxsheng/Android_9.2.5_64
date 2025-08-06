.class public abstract Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AbsAEPublishVideoProces"


# instance fields
.field private mLoadingDialog:Landroid/app/Dialog;

.field protected mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

.field protected missionId:Ljava/lang/String;

.field protected tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field protected tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

.field private videoParam:Lar/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lar/b;->a()Lar/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->videoParam:Lar/d;

    .line 9
    .line 10
    return-void
.end method

.method private getMissionId()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "AbsAEPublishVideoProces"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "missionId\u5c1d\u8bd5\u83b7\u53d6"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "key_ae_video_mission_id"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_1
    return-object v1
.end method

.method private initTavCutAndPlayer()V
    .locals 10

    .line 1
    const-string/jumbo v0, "initTavCutAndPlayer: \u5f00\u59cb\u521d\u59cb\u5316tavcutsession\u3001moviePlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AbsAEPublishVideoProces"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lxq/f;->h()Lxq/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->missionId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lxq/f;->i(Ljava/lang/String;)Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->missionId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->isMediaModelBroken(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->setLoopPlay(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->getPlayerBackColor()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2, v4}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->setBackColor(I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v4, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFill:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->setContentMode(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;->aspectFit:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->videoParam:Lar/d;

    .line 98
    .line 99
    invoke-interface {v4}, Lar/d;->c()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v2, v4}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->setMaxIntermediateRenderSize(I)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->missionId:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    const-string/jumbo v5, "multi_video_"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->videoParam:Lar/d;

    .line 126
    .line 127
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 128
    .line 129
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 130
    .line 131
    move-object v6, v0

    .line 132
    invoke-static/range {v3 .. v8}, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorVideoEditFragment;->Fg(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lar/d;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 136
    .line 137
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->restoreStickersWithLyric(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 155
    .line 156
    invoke-virtual {v4, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->setSessionConfig(Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v2, v4}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setVideoPath(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setMediaModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->addPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setTAVCutVideoView(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->init(Landroid/content/Context;)I

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setClip(Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 218
    .line 219
    invoke-virtual {v0, v9}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setStickerTouchEnable(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->customizeBindingData(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "missionId\u5f02\u5e38\uff01\u5408\u6210model\u635f\u574f\uff1a"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->isMediaModelBroken(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string/jumbo v1, "\u89c6\u9891\u5408\u6210\u4fe1\u606f\u5f02\u5e38"

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v1, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private isMediaModelBroken(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u68c0\u67e5\u635f\u574f\uff1amediaModel = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AbsAEPublishVideoProces"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "\u635f\u574f\u539f\u56e0\uff1avideos.size = 0 "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    move v4, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v4, v2

    .line 57
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "\u635f\u574f\u539f\u56e0\uff1avideo == null "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    move v4, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v4, v2

    .line 95
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_2
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v0, v2

    .line 137
    :cond_4
    :goto_2
    return v0
.end method


# virtual methods
.method abstract bindViews(Landroid/view/View;)V
.end method

.method abstract customizeBindingData(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)V
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method protected abstract getLayoutId()I
.end method

.method protected getMediaPath()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "AbsAEPublishVideoProces"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MediaPath\u5c1d\u8bd5\u83b7\u53d6"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "key_video_media_path"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_1
    return-object v1
.end method

.method protected getMediaPosition()I
    .locals 5

    .line 1
    const-string/jumbo v0, "AbsAEPublishVideoProces"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mediaPosition\u5c1d\u8bd5\u83b7\u53d6"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, -0x1

    .line 27
    const-string/jumbo v3, "key_video_media_position"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v4

    .line 47
    :goto_0
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_1
    return v1
.end method

.method protected getPlayerBackColor()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7d030042

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x400

    .line 10
    .line 11
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->getMissionId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->missionId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->j()Z

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_TOOLS:Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_ALGO:Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->s()Z

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->IMAGE_ALGO:Lcom/tencent/ttpic/openapi/initializer/ImageAlgoInitializer;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getResourceDir()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getResourceDir()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->x()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment$1;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/qcircle/tavcut/TAVCut;->initTAVCut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/tavcut/TAVCut$Callback;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->getLayoutId()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->release()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onFinish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->bindViews(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->initTavCutAndPlayer()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected showLoading(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 22
    .line 23
    const v1, 0x7f130964

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 41
    .line 42
    const v0, 0x7f0d0d0f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 49
    .line 50
    const v0, 0x7f0a41c9

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    const-string/jumbo v0, "\u6b63\u5728\u4fdd\u5b58\u5c01\u9762..."

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mLoadingDialog:Landroid/app/Dialog;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
