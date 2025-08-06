.class public Lcom/tencent/mapsdk/internal/ny;
.super Lcom/tencent/map/lib/models/HeatmapInfo;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ni;


# instance fields
.field a:Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;


# direct methods
.method public constructor <init>(Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/HeatmapInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ny;->a:Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getData()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/map/lib/models/HeatmapInfo;->setDataList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getRadius()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->radius:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getColors()[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->colors:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getColorPoints()[F

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->colorPoints:[F

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getColorMapSize()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->colorMapSize:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->isVisibility()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->visible:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getOpacity()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->opacity:F

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getMaxZoom()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->maxZoom:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getMinZoom()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->minZoom:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getMaxHeight()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->maxHeight:F

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->isEnable3D()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->draw3D:Z

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getMaxIntensity()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->maxIntensity:F

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getMinIntensity()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->minIntensity:F

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->isIntensityFlag()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->intensityFlag:Z

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->isAnimate()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->mAnimate:Z

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getAnimateDuration()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->mAnimateDuration:I

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getDisplayLevel()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->level:I

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->getZIndex()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->zIndex:I

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getVectorOverlayLoadedListener()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo;->outterVectorOverlayLoadListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string/jumbo v0, "java colors : "

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->colors:[I

    .line 138
    .line 139
    array-length v0, v0

    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v0, "libMapEngine"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    :goto_0
    iget-object v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->colors:[I

    .line 155
    .line 156
    array-length v1, v1

    .line 157
    if-ge p1, v1, :cond_0

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string/jumbo v2, "java colors: "

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->colors:[I

    .line 168
    .line 169
    aget v2, v2, p1

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    add-int/lit8 p1, p1, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string/jumbo v1, "java opacity : "

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->opacity:F

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    new-instance p1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string/jumbo v1, "java colorPoints : "

    .line 207
    .line 208
    .line 209
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->colorPoints:[F

    .line 213
    .line 214
    array-length v1, v1

    .line 215
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string/jumbo v1, "java colorMapSize : "

    .line 228
    .line 229
    .line 230
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->colorMapSize:I

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string/jumbo v1, "java notes : "

    .line 248
    .line 249
    .line 250
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 254
    .line 255
    array-length v1, v1

    .line 256
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    new-instance p1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string/jumbo v1, "java nodeIndexes : "

    .line 269
    .line 270
    .line 271
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->nodeIndexes:[I

    .line 275
    .line 276
    array-length v1, v1

    .line 277
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private a()Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ny;->a:Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    .line 2
    .line 3
    return-object v0
.end method
