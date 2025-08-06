.class public Lcom/tencent/tav/core/composition/VideoComposition;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoComposition"


# instance fields
.field private asset:Lcom/tencent/tav/asset/Asset;

.field private customVideoCompositorClass:Ljava/lang/Class;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/tav/core/compositing/VideoCompositing;",
            ">;"
        }
    .end annotation
.end field

.field private frameDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private instructions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tav/core/composition/VideoCompositionInstruction;",
            ">;"
        }
    .end annotation
.end field

.field private renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

.field private renderScale:F

.field private renderSize:Lcom/tencent/tav/coremedia/CGSize;

.field private sourceTrackIDForFrameTiming:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    const-wide/16 v1, 0x1

    const/16 v3, 0x1e

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/VideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/Asset;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    const-wide/16 v1, 0x1

    const/16 v3, 0x1e

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/VideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 3
    iput-object p1, p0, Lcom/tencent/tav/core/composition/VideoComposition;->asset:Lcom/tencent/tav/asset/Asset;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/tav/core/composition/VideoComposition;->instructions:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Lcom/tencent/tav/core/composition/VideoComposition;->fillSourceProperty()V

    return-void
.end method

.method private fillSourceProperty()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/VideoComposition;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/tav/asset/Asset;->tracksWithMediaType(I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/tencent/tav/core/composition/VideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 12
    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lcom/tencent/tav/asset/AssetTrack;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/tav/core/composition/VideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    new-instance v7, Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    float-to-int v6, v6

    .line 44
    invoke-direct {v7, v3, v4, v6}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 45
    .line 46
    .line 47
    iput-object v7, p0, Lcom/tencent/tav/core/composition/VideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v7, v7, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 51
    .line 52
    int-to-float v7, v7

    .line 53
    invoke-virtual {v6}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    cmpl-float v7, v7, v8

    .line 58
    .line 59
    if-lez v7, :cond_1

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/tav/core/composition/VideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v7, Lcom/tencent/tav/coremedia/CMTime;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    float-to-int v6, v6

    .line 71
    invoke-direct {v7, v3, v4, v6}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 72
    .line 73
    .line 74
    move-object v6, v7

    .line 75
    :goto_1
    iput-object v6, p0, Lcom/tencent/tav/core/composition/VideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v5, p0, Lcom/tencent/tav/core/composition/VideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iget v5, v5, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 83
    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance v5, Lcom/tencent/tav/coremedia/CMTime;

    .line 87
    .line 88
    const/16 v6, 0x1e

    .line 89
    .line 90
    invoke-direct {v5, v3, v4, v6}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 91
    .line 92
    .line 93
    iput-object v5, p0, Lcom/tencent/tav/core/composition/VideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 94
    .line 95
    :cond_4
    iget-object v3, p0, Lcom/tencent/tav/core/composition/VideoComposition;->asset:Lcom/tencent/tav/asset/Asset;

    .line 96
    .line 97
    instance-of v4, v3, Lcom/tencent/tav/asset/Composition;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/tencent/tav/asset/AssetTrack;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 127
    .line 128
    if-nez v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    new-instance v5, Lcom/tencent/tav/coremedia/CGSize;

    .line 144
    .line 145
    iget-object v6, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 146
    .line 147
    iget v6, v6, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget v7, v7, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 154
    .line 155
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iget-object v7, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 160
    .line 161
    iget v7, v7, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 168
    .line 169
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-direct {v5, v6, v4}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 174
    .line 175
    .line 176
    iput-object v5, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v3, p0, Lcom/tencent/tav/core/composition/VideoComposition;->instructions:Ljava/util/List;

    .line 185
    .line 186
    const/high16 v3, 0x3f800000    # 1.0f

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    iget-object v4, p0, Lcom/tencent/tav/core/composition/VideoComposition;->asset:Lcom/tencent/tav/asset/Asset;

    .line 191
    .line 192
    instance-of v4, v4, Lcom/tencent/tav/asset/Composition;

    .line 193
    .line 194
    if-nez v4, :cond_9

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_9

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lcom/tencent/tav/asset/AssetTrack;

    .line 211
    .line 212
    new-instance v5, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;

    .line 213
    .line 214
    invoke-direct {v5}, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;-><init>()V

    .line 215
    .line 216
    .line 217
    const/high16 v6, -0x1000000

    .line 218
    .line 219
    iput v6, v5, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->backgroundColor:I

    .line 220
    .line 221
    iput-boolean v1, v5, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->enablePostProcessing:Z

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    iput v6, v5, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->passthroughTrackID:I

    .line 228
    .line 229
    new-instance v6, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 230
    .line 231
    sget-object v7, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-direct {v6, v7, v8}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 238
    .line 239
    .line 240
    iput-object v6, v5, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 241
    .line 242
    new-array v6, v1, [Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    const/4 v8, 0x0

    .line 253
    aput-object v7, v6, v8

    .line 254
    .line 255
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    iput-object v6, v5, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->requiredSourceTrackIDs:Ljava/util/List;

    .line 260
    .line 261
    new-instance v6, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;

    .line 262
    .line 263
    invoke-direct {v6}, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v6, v4}, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->setTrackID(I)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v5, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 274
    .line 275
    invoke-virtual {v6, v2, v2, v4}, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->setTransformRampFromStartTransform(Lcom/tencent/tav/coremedia/Transform;Lcom/tencent/tav/coremedia/Transform;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v5, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 279
    .line 280
    invoke-virtual {v6, v2, v2, v4}, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->setCropRectangleRampFromStartCropRectangle(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 281
    .line 282
    .line 283
    iget-object v4, v5, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 284
    .line 285
    invoke-virtual {v6, v3, v3, v4}, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->setOpacityRampFromStartOpacity(FFLcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v5, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->layerInstructions:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    iput v3, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderScale:F

    .line 295
    .line 296
    return-void
.end method

.method public static findInstruction(Lcom/tencent/tav/core/composition/VideoComposition;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionInstruction;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/core/composition/VideoComposition;->getInstructions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/core/composition/VideoComposition;->getInstructions()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    :cond_2
    move-object v1, v0

    .line 60
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    cmp-long v3, v3, v5

    .line 75
    .line 76
    if-gtz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    cmp-long v2, v2, v4

    .line 87
    .line 88
    if-lez v2, :cond_1

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    return-object v1
.end method


# virtual methods
.method public getCustomVideoCompositor()Lcom/tencent/tav/core/compositing/VideoCompositing;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/VideoComposition;->customVideoCompositorClass:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/tav/core/compositing/VideoCompositing;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/tav/core/VideoCompositor;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/tav/core/VideoCompositor;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/tav/core/VideoCompositor;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/tav/core/VideoCompositor;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/tav/core/VideoCompositor;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/tav/core/VideoCompositor;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public getCustomVideoCompositorClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/tav/core/compositing/VideoCompositing;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/VideoComposition;->customVideoCompositorClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/VideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInstructions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/tav/core/composition/VideoCompositionInstruction;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/VideoComposition;->instructions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderLayoutMode()Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceTrackIDForFrameTiming()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/composition/VideoComposition;->sourceTrackIDForFrameTiming:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MutableVideoComposition{, frameDuration="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/core/composition/VideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", renderSize="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", renderLayoutMode="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tav/core/composition/VideoComposition;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", instructions="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tav/core/composition/VideoComposition;->instructions:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
