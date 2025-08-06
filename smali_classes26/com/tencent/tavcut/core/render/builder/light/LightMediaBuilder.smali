.class public final Lcom/tencent/tavcut/core/render/builder/light/LightMediaBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/builder/IMediaBuilder;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\\\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102&\u0010\u0011\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0012j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/light/LightMediaBuilder;",
        "Lcom/tencent/tavcut/core/render/builder/IMediaBuilder;",
        "()V",
        "COMPOSITION_DURATION_MAX",
        "",
        "TAG",
        "",
        "buildComposition",
        "Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;",
        "templatePath",
        "renderModel",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "loadFromJson",
        "",
        "isUE4Template",
        "listener",
        "Lorg/light/listener/OnClipAssetListener;",
        "assetData",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final COMPOSITION_DURATION_MAX:J = 0x324a9a7000L

.field public static final INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightMediaBuilder;

.field private static final TAG:Ljava/lang/String; = "LightMediaBuilder"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/LightMediaBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightMediaBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightMediaBuilder;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightMediaBuilder;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildComposition(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;ZZLorg/light/listener/OnClipAssetListener;Ljava/util/HashMap;)Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/light/listener/OnClipAssetListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            "ZZ",
            "Lorg/light/listener/OnClipAssetListener;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    const-string/jumbo v4, "templatePath"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "renderModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "start buildComposition..."

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "LightMediaBuilder"

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v4}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    :try_start_0
    new-instance v14, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;

    .line 34
    .line 35
    invoke-direct {v14}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v14, v2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v14}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->authLightSdk()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "Auth Light-sdk failed, auth result is "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v5, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_1
    move/from16 v2, p3

    .line 72
    .line 73
    invoke-virtual {v14, v0, v15, v2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initLightAsset(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getCustomRenderConfig()Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v14, v2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setCustomRenderConfig(Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getSeekTolerance()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v14, v15, v0, v2, v1}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initEngine(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Ljava/lang/String;IZ)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v4, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 103
    :goto_1
    if-nez v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v14, v3}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setAssetData(Ljava/util/HashMap;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getStickerValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v14, v3}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setTextAsset(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v14, v0, v15, v1}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initLightNode(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initLightAudioNode()V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getClipsAssets()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;->transClipSourcesToClipAssets(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getPainting()Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getPagPath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getModifyClipsDuration()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v14, v0, v1, v3}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setClipAssets(Ljava/util/List;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getMovieController()Lorg/light/MovieController;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/light/Controller;->getTimeLines()[Lorg/light/TimeLine;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    new-array v0, v2, [Lorg/light/TimeLine;

    .line 160
    .line 161
    :goto_2
    const-wide/16 v8, 0x0

    .line 162
    .line 163
    const/4 v10, 0x2

    .line 164
    const/4 v11, 0x0

    .line 165
    move-object v6, v14

    .line 166
    move-object v7, v0

    .line 167
    invoke-static/range {v6 .. v11}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initDuration$default(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;[Lorg/light/TimeLine;JILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getMovieController()Lorg/light/MovieController;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    const-string/jumbo v1, "movieController is null."

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-virtual {v14}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getMovieController()Lorg/light/MovieController;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-wide/16 v2, 0x0

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    invoke-virtual {v1}, Lorg/light/MovieController;->duration()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move-wide v6, v2

    .line 196
    :goto_3
    cmp-long v1, v6, v2

    .line 197
    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    const-string/jumbo v1, "get total duration failed. errorCode:-4"

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "get total movieController duration: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v5, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getMaxDuration()J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    const-wide/16 v3, -0x1

    .line 232
    .line 233
    cmp-long v1, v1, v3

    .line 234
    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getMaxDuration()J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    move-wide v12, v1

    .line 246
    goto :goto_4

    .line 247
    :cond_a
    move-wide v12, v6

    .line 248
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v2, ", size:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    array-length v2, v0

    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v5, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    const/4 v2, 0x0

    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;->transLightTimeLineToTimeline([Lorg/light/TimeLine;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    const-wide/16 v16, 0x0

    .line 288
    .line 289
    move-wide/from16 v22, v12

    .line 290
    .line 291
    move-wide/from16 v12, v16

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    move-object/from16 v24, v14

    .line 295
    .line 296
    move v14, v0

    .line 297
    const/4 v0, 0x0

    .line 298
    move-object v15, v0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const v20, 0x3fbff

    .line 308
    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    move-object/from16 v0, p2

    .line 313
    .line 314
    invoke-static/range {v0 .. v21}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;Lorg/light/lightAssetKit/Entity;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Ljava/util/List;ZILcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;Ljava/util/Map;Ljava/util/List;JILjava/util/List;Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;ZLjava/lang/String;Lorg/light/WatermarkConfig;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getRenderScene()Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v2, Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;->PLAY:Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;

    .line 323
    .line 324
    if-ne v1, v2, :cond_b

    .line 325
    .line 326
    const-wide v12, 0x324a9a7000L

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    move-wide/from16 v12, v22

    .line 333
    .line 334
    :goto_5
    move-object/from16 v1, v24

    .line 335
    .line 336
    invoke-virtual {v1, v12, v13}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->buildComposition(J)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getRenderScene()Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-eq v4, v2, :cond_c

    .line 345
    .line 346
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getRenderScene()Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;->EXPORTER:Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;

    .line 351
    .line 352
    if-ne v2, v4, :cond_d

    .line 353
    .line 354
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getVoiceChangerConfig()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setVoiceChangerConfig(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    :cond_d
    move-wide/from16 v6, v22

    .line 362
    .line 363
    invoke-virtual {v1, v6, v7}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setRenderNodeDuration(J)V

    .line 364
    .line 365
    .line 366
    new-instance v2, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 367
    .line 368
    move-object/from16 p1, v2

    .line 369
    .line 370
    move-object/from16 p2, v1

    .line 371
    .line 372
    move-object/from16 p3, v0

    .line 373
    .line 374
    move-object/from16 p4, v3

    .line 375
    .line 376
    move-wide/from16 p5, v6

    .line 377
    .line 378
    invoke-direct/range {p1 .. p6}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;-><init>(Lcom/tencent/tavcut/core/render/IRenderChainManager;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavkit/composition/TAVComposition;J)V

    .line 379
    .line 380
    .line 381
    return-object v2

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v2, "buildComposition error:"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v5, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v4
.end method
