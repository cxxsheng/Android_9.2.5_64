.class Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->export(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;Landroid/opengl/EGLContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

.field final synthetic val$aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field final synthetic val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

.field final synthetic val$eglContext:Landroid/opengl/EGLContext;

.field final synthetic val$executorService:Ljava/util/concurrent/ExecutorService;

.field final synthetic val$imageProcessThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

.field final synthetic val$renderContext:Lcom/tencent/tav/decoder/RenderContext;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;Ljava/util/concurrent/ExecutorService;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;Landroid/opengl/EGLContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;Lcom/tencent/tav/decoder/RenderContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$executorService:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$eglContext:Landroid/opengl/EGLContext;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$imageProcessThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v15, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 10
    .line 11
    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v16

    .line 18
    move v10, v14

    .line 19
    :goto_0
    iget-object v0, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$000(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/util/List;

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
    if-ge v10, v0, :cond_e

    .line 30
    .line 31
    iget-object v0, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$100(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;->onCancelled()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$executorService:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$000(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-class v2, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 80
    .line 81
    iget-object v1, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$200(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$000(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/util/Util;->md5(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    iget-object v1, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 146
    .line 147
    invoke-static {v2, v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$300(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    iget-object v2, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 154
    .line 155
    invoke-static {v2, v15, v10, v0, v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$400(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;Ljava/util/concurrent/LinkedBlockingDeque;ILcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_2
    iget-object v0, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;->onImageExport(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v1, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$000(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-ne v0, v1, :cond_6

    .line 179
    .line 180
    iget-object v0, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$500(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "cost time: =========== "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    sub-long v2, v2, v16

    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    iget-object v0, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

    .line 224
    .line 225
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;->onExportComplete()V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    iget-object v0, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$callback:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;

    .line 230
    .line 231
    invoke-interface {v0, v15}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;->onFailed(Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_1
    iget-object v0, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$executorService:Ljava/util/concurrent/ExecutorService;

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_6
    move/from16 v19, v10

    .line 241
    .line 242
    move-object v1, v12

    .line 243
    move-object/from16 v20, v13

    .line 244
    .line 245
    move-object/from16 v18, v15

    .line 246
    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_7
    new-instance v11, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 250
    .line 251
    const/4 v1, 0x1

    .line 252
    invoke-direct {v11, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;-><init>(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->isAutoTemplateEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_8

    .line 264
    .line 265
    const/4 v2, 0x2

    .line 266
    invoke-virtual {v11, v2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setSceneType(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string/jumbo v3, "FRAME_PARAMS_KEY_IS_ON"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "1"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->putParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->isMovieTemplateEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_9

    .line 288
    .line 289
    invoke-virtual {v11, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setSceneType(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_9
    invoke-virtual {v11, v14}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setSceneType(I)V

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-virtual {v11, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setImageMode(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {v8, v14}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->getImageSize(Ljava/lang/String;Z)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-object v3, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 326
    .line 327
    invoke-static {v3}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$600(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const/4 v4, -0x1

    .line 332
    if-eqz v3, :cond_a

    .line 333
    .line 334
    iget-object v3, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 335
    .line 336
    invoke-static {v3}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$600(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->getMaxExportSize()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    goto :goto_3

    .line 345
    :cond_a
    move v3, v4

    .line 346
    :goto_3
    if-eq v3, v4, :cond_d

    .line 347
    .line 348
    invoke-static {v2, v3}, Lcom/tencent/qcircle/tavcut/util/Util;->constrainMaxSize(Lcom/tencent/qcircle/tavcut/bean/Size;I)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v3}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    div-int/2addr v4, v5

    .line 361
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-virtual {v3}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    rem-int/2addr v5, v3

    .line 370
    if-nez v5, :cond_b

    .line 371
    .line 372
    move v3, v14

    .line 373
    goto :goto_4

    .line 374
    :cond_b
    move v3, v1

    .line 375
    :goto_4
    add-int/2addr v4, v3

    .line 376
    if-gtz v4, :cond_c

    .line 377
    .line 378
    move v4, v1

    .line 379
    :cond_c
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    div-int/2addr v3, v4

    .line 384
    invoke-virtual {v2, v3}, Lcom/tencent/qcircle/tavcut/bean/Size;->setWidth(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    div-int/2addr v3, v4

    .line 392
    invoke-virtual {v2, v3}, Lcom/tencent/qcircle/tavcut/bean/Size;->setHeight(I)V

    .line 393
    .line 394
    .line 395
    :cond_d
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v3, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setWidth(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v3, v2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setHeight(I)V

    .line 443
    .line 444
    .line 445
    iget-object v2, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 446
    .line 447
    invoke-static {v2, v0, v8}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$700(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;)Lcom/tencent/tav/coremedia/CGSize;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v11, v5}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 455
    .line 456
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$600(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->getScreenSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v11, v2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setScreenSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 465
    .line 466
    .line 467
    iget-object v2, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 468
    .line 469
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$600(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->getOutputPaths()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move-object v7, v2

    .line 482
    check-cast v7, Ljava/lang/String;

    .line 483
    .line 484
    new-instance v9, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 485
    .line 486
    iget-object v2, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 487
    .line 488
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$800(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-direct {v9, v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;-><init>(Landroid/content/Context;)V

    .line 493
    .line 494
    .line 495
    iget-object v2, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 496
    .line 497
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 498
    .line 499
    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v3}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$902(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;Ljava/util/concurrent/CountDownLatch;)Ljava/util/concurrent/CountDownLatch;

    .line 503
    .line 504
    .line 505
    iget-object v1, v12, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 506
    .line 507
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$800(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Landroid/content/Context;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    new-instance v4, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;

    .line 512
    .line 513
    move-object v1, v4

    .line 514
    move-object/from16 v2, p0

    .line 515
    .line 516
    move-object v3, v9

    .line 517
    move-object v14, v4

    .line 518
    move-object v4, v0

    .line 519
    move-object v12, v6

    .line 520
    move-object v6, v15

    .line 521
    move-object/from16 v18, v15

    .line 522
    .line 523
    move-object v15, v9

    .line 524
    move-object v9, v13

    .line 525
    move/from16 v19, v10

    .line 526
    .line 527
    move-object/from16 v20, v13

    .line 528
    .line 529
    move-object v13, v11

    .line 530
    move-wide/from16 v10, v16

    .line 531
    .line 532
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;-><init>(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/tav/coremedia/CGSize;Ljava/util/concurrent/LinkedBlockingDeque;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v12, v15, v13, v14}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderFactory;->mediaBuilderSync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v1, p0

    .line 539
    .line 540
    :try_start_0
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 541
    .line 542
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->access$900(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/util/concurrent/CountDownLatch;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :catch_0
    move-exception v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 552
    .line 553
    .line 554
    :goto_5
    add-int/lit8 v10, v19, 0x1

    .line 555
    .line 556
    move-object v12, v1

    .line 557
    move-object/from16 v15, v18

    .line 558
    .line 559
    move-object/from16 v13, v20

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :cond_e
    move-object v1, v12

    .line 565
    return-void
.end method
