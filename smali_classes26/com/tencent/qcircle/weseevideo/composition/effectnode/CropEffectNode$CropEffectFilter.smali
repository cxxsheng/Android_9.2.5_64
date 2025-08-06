.class Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CropEffectFilter"
.end annotation


# instance fields
.field private cachedCropOutputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private cachedSourceTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private cropFilter:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cropFilter:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;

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
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 10
    .line 11
    float-to-int p3, p3

    .line 12
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 17
    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedSourceTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {p3, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedSourceTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedSourceTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 30
    .line 31
    iget v2, v1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 32
    .line 33
    if-ne v2, p3, :cond_1

    .line 34
    .line 35
    iget v2, v1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 36
    .line 37
    if-eq v2, v0, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedSourceTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 47
    .line 48
    :cond_2
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedSourceTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getWidth()F

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    mul-float/2addr p1, p3

    .line 74
    const/high16 p3, 0x3f000000    # 0.5f

    .line 75
    .line 76
    add-float/2addr p1, p3

    .line 77
    float-to-int p1, p1

    .line 78
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getHeight()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    mul-float/2addr p2, v0

    .line 99
    add-float/2addr p2, p3

    .line 100
    float-to-int p2, p2

    .line 101
    new-instance v3, Landroid/graphics/Matrix;

    .line 102
    .line 103
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getX()F

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getHeight()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/high16 v1, 0x3f800000    # 1.0f

    .line 135
    .line 136
    sub-float/2addr v1, v0

    .line 137
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getY()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    sub-float/2addr v1, v0

    .line 152
    invoke-virtual {v3, p3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 153
    .line 154
    .line 155
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedCropOutputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 156
    .line 157
    if-nez p3, :cond_3

    .line 158
    .line 159
    invoke-static {p1, p2}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedCropOutputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 164
    .line 165
    :cond_3
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedCropOutputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 166
    .line 167
    iget v0, p3, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 168
    .line 169
    if-ne v0, p1, :cond_4

    .line 170
    .line 171
    iget v0, p3, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 172
    .line 173
    if-eq v0, p2, :cond_5

    .line 174
    .line 175
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p2}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedCropOutputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 183
    .line 184
    :cond_5
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cropFilter:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedCropOutputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 187
    .line 188
    invoke-virtual {p3, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->setOutputTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cropFilter:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedSourceTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 194
    .line 195
    new-instance v2, Landroid/graphics/Matrix;

    .line 196
    .line 197
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 198
    .line 199
    .line 200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 201
    .line 202
    new-instance v5, Lcom/tencent/tav/coremedia/CGRect;

    .line 203
    .line 204
    int-to-float p1, p1

    .line 205
    int-to-float p2, p2

    .line 206
    const/4 p3, 0x0

    .line 207
    invoke-direct {v5, p3, p3, p1, p2}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 211
    .line 212
    .line 213
    new-instance p1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 214
    .line 215
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedCropOutputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 216
    .line 217
    invoke-direct {p1, p2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 218
    .line 219
    .line 220
    return-object p1
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->reportKey:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cropFilter:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedSourceTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;->cachedCropOutputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method
