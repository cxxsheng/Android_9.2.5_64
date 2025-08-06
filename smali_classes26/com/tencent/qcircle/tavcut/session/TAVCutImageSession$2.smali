.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->initMediaModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$200(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_4

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$200(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 51
    .line 52
    invoke-direct {v5}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 56
    .line 57
    invoke-direct {v6}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setPath(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-virtual {v6, v7}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setType(I)V

    .line 65
    .line 66
    .line 67
    const-wide/32 v7, 0xf4240

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7, v8}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSourceTimeDurationUs(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7, v8}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSelectTimeDurationUs(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->getImageSize(Ljava/lang/String;)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v7, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 81
    .line 82
    iget-object v7, v7, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getMaxImageDecodeSize()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const/4 v9, -0x1

    .line 92
    if-eq v7, v9, :cond_2

    .line 93
    .line 94
    iget-object v7, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 95
    .line 96
    iget-object v7, v7, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getMaxImageDecodeSize()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v2, v7}, Lcom/tencent/qcircle/tavcut/util/Util;->constrainMaxSize(Lcom/tencent/qcircle/tavcut/bean/Size;I)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v7}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    div-int/2addr v9, v10

    .line 115
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v7}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    rem-int/2addr v10, v7

    .line 124
    if-nez v10, :cond_0

    .line 125
    .line 126
    move v7, v0

    .line 127
    goto :goto_1

    .line 128
    :cond_0
    move v7, v8

    .line 129
    :goto_1
    add-int/2addr v9, v7

    .line 130
    if-gtz v9, :cond_1

    .line 131
    .line 132
    move v9, v8

    .line 133
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    div-int/2addr v7, v9

    .line 138
    invoke-virtual {v2, v7}, Lcom/tencent/qcircle/tavcut/bean/Size;->setWidth(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    div-int/2addr v7, v9

    .line 146
    invoke-virtual {v2, v7}, Lcom/tencent/qcircle/tavcut/bean/Size;->setHeight(I)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v7, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 150
    .line 151
    iget-object v7, v7, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 152
    .line 153
    if-eqz v7, :cond_3

    .line 154
    .line 155
    invoke-virtual {v7}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getImageInitCropConfigs()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    iget-object v7, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 162
    .line 163
    iget-object v7, v7, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getImageInitCropConfigs()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    new-instance v9, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 170
    .line 171
    invoke-direct {v9}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 179
    .line 180
    invoke-virtual {v9, v7}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->setCropConfig(Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7, v9}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setCropModel(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-static {}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$300()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const/4 v9, 0x2

    .line 195
    new-array v9, v9, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    aput-object v10, v9, v0

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    aput-object v10, v9, v8

    .line 216
    .line 217
    const-string/jumbo v8, "targetDecodeSize = %d * %d"

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v7, v8}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v6, v7}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setWidth(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v6, v2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setHeight(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setRotate(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v6}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->setResource(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 248
    .line 249
    invoke-direct {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->setRotate(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->setContentMode(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->setVideoConfigurationModel(Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->setVideos(Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->setMediaResourceModel(Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 275
    .line 276
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_4
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->recordInitMediaModelsMD5()V

    .line 288
    .line 289
    .line 290
    :cond_5
    return-void
.end method
