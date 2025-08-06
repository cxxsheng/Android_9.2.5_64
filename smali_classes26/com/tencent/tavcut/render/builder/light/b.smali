.class public final Lcom/tencent/tavcut/render/builder/light/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leg4/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/tavcut/render/builder/light/b;",
        "Leg4/a;",
        "",
        "templatePath",
        "Lcom/tencent/tavcut/rendermodel/RenderModel;",
        "renderModel",
        "",
        "isInit",
        "isUE4Template",
        "Leg4/c;",
        "a",
        "<init>",
        "()V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/tavcut/render/builder/light/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/render/builder/light/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/render/builder/light/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/render/builder/light/b;->a:Lcom/tencent/tavcut/render/builder/light/b;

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
.method public a(Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;ZZ)Leg4/c;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string/jumbo v2, "templatePath"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "renderModel"

    .line 14
    .line 15
    .line 16
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "start buildComposition..."

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "LightMediaBuilder"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v14, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;

    .line 29
    .line 30
    invoke-direct {v14}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v14}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->o()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "Auth Light-sdk failed, auth result is "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v3, v0}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_0
    if-eqz p3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v14, v0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->w(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v14, v0, v15}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->x(Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getCustomRenderConfig()Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v14, v2}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->F(Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getSeekTolerance()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v14, v0, v2, v1}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->v(Ljava/lang/String;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v0, v15, v1}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->z(Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->y()V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getClipsAssets()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/tavcut/render/builder/light/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getPainting()Lcom/tencent/tavcut/model/Painting;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lcom/tencent/tavcut/model/Painting;->pagPath:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getModifyClipsDuration()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v14, v0, v1, v2}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->D(Ljava/util/List;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->s()Lorg/light/MovieController;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/light/Controller;->getTimeLines()[Lorg/light/TimeLine;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 v0, 0x0

    .line 126
    new-array v0, v0, [Lorg/light/TimeLine;

    .line 127
    .line 128
    :goto_1
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    const/4 v8, 0x2

    .line 131
    const/4 v9, 0x0

    .line 132
    move-object v4, v14

    .line 133
    move-object v5, v0

    .line 134
    invoke-static/range {v4 .. v9}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->u(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;[Lorg/light/TimeLine;JILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->s()Lorg/light/MovieController;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    const-string/jumbo v1, "movieController is null."

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v1}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {v14}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->s()Lorg/light/MovieController;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-wide/16 v4, 0x0

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1}, Lorg/light/MovieController;->duration()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-wide v1, v4

    .line 163
    :goto_2
    cmp-long v4, v1, v4

    .line 164
    .line 165
    if-nez v4, :cond_5

    .line 166
    .line 167
    const-string/jumbo v4, "get total duration failed. errorCode:-4"

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v4}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getMaxDuration()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    const-wide/16 v6, -0x1

    .line 178
    .line 179
    cmp-long v4, v4, v6

    .line 180
    .line 181
    if-eqz v4, :cond_6

    .line 182
    .line 183
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getMaxDuration()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    :cond_6
    move-wide v11, v1

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, ", size:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    array-length v2, v0

    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v3, v1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-static {v0}, Lcom/tencent/tavcut/render/builder/light/a;->b([Lorg/light/TimeLine;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    move-wide/from16 v18, v11

    .line 233
    .line 234
    move-wide/from16 v11, v16

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v0, 0x0

    .line 238
    move-object/from16 v20, v14

    .line 239
    .line 240
    move-object v14, v0

    .line 241
    move-object v15, v0

    .line 242
    const/16 v16, 0x3dff

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    move-object/from16 v0, p2

    .line 247
    .line 248
    invoke-static/range {v0 .. v17}, Lcom/tencent/tavcut/rendermodel/RenderModel;->copy$default(Lcom/tencent/tavcut/rendermodel/RenderModel;Lcom/tencent/tavcut/rendermodel/RenderScene;Lcom/tencent/tavcut/rendermodel/entity/Entity;Ljava/util/Map;Lcom/tencent/tavcut/model/Painting;Ljava/util/List;ZILcom/tencent/tavcut/rendermodel/properties/Properties;Ljava/util/Map;Ljava/util/List;JILjava/util/List;Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;ILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getRenderScene()Lcom/tencent/tavcut/rendermodel/RenderScene;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v1, Lcom/tencent/tavcut/rendermodel/RenderScene;->PLAY:Lcom/tencent/tavcut/rendermodel/RenderScene;

    .line 257
    .line 258
    if-ne v0, v1, :cond_7

    .line 259
    .line 260
    const-wide v11, 0x324a9a7000L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    move-wide/from16 v11, v18

    .line 267
    .line 268
    :goto_3
    move-object/from16 v0, v20

    .line 269
    .line 270
    invoke-virtual {v0, v11, v12}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->p(J)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getRenderScene()Lcom/tencent/tavcut/rendermodel/RenderScene;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eq v2, v1, :cond_8

    .line 279
    .line 280
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getRenderScene()Lcom/tencent/tavcut/rendermodel/RenderScene;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v2, Lcom/tencent/tavcut/rendermodel/RenderScene;->EXPORTER:Lcom/tencent/tavcut/rendermodel/RenderScene;

    .line 285
    .line 286
    if-ne v1, v2, :cond_9

    .line 287
    .line 288
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getVoiceChangerConfig()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->setVoiceChangerConfig(Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    move-wide/from16 v1, v18

    .line 296
    .line 297
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->setRenderNodeDuration(J)V

    .line 298
    .line 299
    .line 300
    new-instance v3, Leg4/c;

    .line 301
    .line 302
    move-object v4, v3

    .line 303
    move-object v5, v0

    .line 304
    move-wide v8, v1

    .line 305
    invoke-direct/range {v4 .. v9}, Leg4/c;-><init>(Ldg4/b;Lcom/tencent/tavcut/rendermodel/RenderModel;Lcom/tencent/tavkit/composition/TAVComposition;J)V

    .line 306
    .line 307
    .line 308
    return-object v3
.end method
