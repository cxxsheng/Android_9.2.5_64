.class Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WSLutEffectFilter"
.end annotation


# instance fields
.field private cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private mEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->mEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

    .line 12
    .line 13
    return-void
.end method

.method private getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 8
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 6
    .line 7
    iget v3, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 8
    .line 9
    iget v4, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method

.method private getTavTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 8
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 6
    .line 7
    iget v3, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 8
    .line 9
    iget v4, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/taveffect/core/TAVTextureInfo;-><init>(IIII[FI)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->mEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_9

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    div-long/2addr v0, v2

    .line 31
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->getLutStartTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmp-long p3, v0, v2

    .line 50
    .line 51
    if-ltz p3, :cond_2

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->getLutStartTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 64
    .line 65
    invoke-static {p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->getLutDuration()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    add-long/2addr v2, v4

    .line 74
    cmp-long p3, v0, v2

    .line 75
    .line 76
    if-lez p3, :cond_3

    .line 77
    .line 78
    :cond_2
    return-object p2

    .line 79
    :cond_3
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 80
    .line 81
    invoke-static {p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {p3}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->isValidBitmap(Landroid/graphics/Bitmap;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_4

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_4
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->mEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p3, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->setLUTBitmap(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 104
    .line 105
    invoke-static {p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->mEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->getLutAlpha()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p3, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->setIntensity(F)V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 131
    .line 132
    float-to-int p3, p3

    .line 133
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 138
    .line 139
    float-to-int v0, v0

    .line 140
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->mEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

    .line 141
    .line 142
    invoke-virtual {v1, p3}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->mEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 151
    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 159
    .line 160
    .line 161
    invoke-static {p3, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 166
    .line 167
    :cond_6
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 168
    .line 169
    iget v2, v1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 170
    .line 171
    if-ne v2, p3, :cond_7

    .line 172
    .line 173
    iget v1, v1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 174
    .line 175
    if-eq v1, v0, :cond_8

    .line 176
    .line 177
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 187
    .line 188
    .line 189
    invoke-static {p3, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 194
    .line 195
    :cond_8
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 196
    .line 197
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 201
    .line 202
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->getTavTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->mEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

    .line 207
    .line 208
    invoke-virtual {p2, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/TextureInfo;->setTextureMatrix(Landroid/graphics/Matrix;)V

    .line 223
    .line 224
    .line 225
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 226
    .line 227
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_0
    return-object p2
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->reportKey:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->mEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->mEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->isReleased()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
