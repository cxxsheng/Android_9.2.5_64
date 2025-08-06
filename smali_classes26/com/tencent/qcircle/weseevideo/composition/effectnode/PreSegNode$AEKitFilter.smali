.class Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;
.implements Lorg/light/callback/ExternalRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AEKitFilter"
.end annotation


# static fields
.field public static final BaseFragShader:Ljava/lang/String; = "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\nvec2 flipTex = vec2(textureCoordinate.x, 1.0 - textureCoordinate.y);\ngl_FragColor = texture2D (inputImageTexture, flipTex);\n}\n"

.field public static final BaseVertexShader:Ljava/lang/String; = "precision highp float;\nattribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\n\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate;\n}\n"


# instance fields
.field aeAdjust:Lcom/tencent/aekit/api/standard/filter/AEAdjust;

.field aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field alphaAdjustFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

.field private cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private cacheInputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

.field private curCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

.field private mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

.field private mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private mFlipTextureID:[I

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    new-array p1, p1, [I

    .line 2
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipTextureID:[I

    .line 3
    new-instance p1, Lcom/tencent/aekit/openrender/internal/Frame;

    invoke-direct {p1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)V

    return-void
.end method

.method private checkSegCentre(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    move v5, v4

    .line 17
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x1

    .line 22
    if-ge v3, v6, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    sub-int/2addr v6, v7

    .line 29
    :goto_1
    if-ltz v6, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v3, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    move v5, v3

    .line 42
    move v4, v7

    .line 43
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v4, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    :goto_2
    move v3, v2

    .line 53
    move v4, v3

    .line 54
    move v6, v4

    .line 55
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-ge v3, v8, :cond_8

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sub-int/2addr v8, v7

    .line 66
    :goto_4
    if-ltz v8, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1, v8, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    move v4, v7

    .line 80
    :cond_5
    add-int/lit8 v8, v8, -0x1

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    if-eqz v4, :cond_7

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_8
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sub-int/2addr v3, v7

    .line 94
    move v4, v2

    .line 95
    :goto_6
    if-ltz v3, :cond_c

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    sub-int/2addr v8, v7

    .line 102
    :goto_7
    if-ltz v8, :cond_a

    .line 103
    .line 104
    invoke-virtual {p1, v3, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    move v1, v3

    .line 115
    move v4, v7

    .line 116
    :cond_9
    add-int/lit8 v8, v8, -0x1

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    if-eqz v4, :cond_b

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_b
    add-int/lit8 v3, v3, -0x1

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    :goto_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sub-int/2addr v3, v7

    .line 130
    move v4, v2

    .line 131
    :goto_9
    if-ltz v3, :cond_10

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    sub-int/2addr v8, v7

    .line 138
    :goto_a
    if-ltz v8, :cond_e

    .line 139
    .line 140
    invoke-virtual {p1, v8, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_d

    .line 149
    .line 150
    move v0, v3

    .line 151
    move v4, v7

    .line 152
    :cond_d
    add-int/lit8 v8, v8, -0x1

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_e
    if-eqz v4, :cond_f

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_f
    add-int/lit8 v3, v3, -0x1

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_10
    :goto_b
    if-ne v6, v0, :cond_11

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move v6, v2

    .line 168
    :cond_11
    if-ne v5, v1, :cond_12

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_c

    .line 175
    :cond_12
    move v2, v5

    .line 176
    :goto_c
    sub-int/2addr v1, v2

    .line 177
    sub-int/2addr v0, v6

    .line 178
    invoke-static {p1, v2, v6, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 183
    .line 184
    .line 185
    return-object v0
.end method

.method private getTextureInfoBitmap(III)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    mul-int v0, p1, p2

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    new-array v9, v8, [I

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 22
    .line 23
    .line 24
    aget v1, v9, v10

    .line 25
    .line 26
    const v11, 0x8d40

    .line 27
    .line 28
    .line 29
    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 35
    .line 36
    const v2, 0x8ce0

    .line 37
    .line 38
    .line 39
    invoke-static {v11, v2, v1, p3, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/16 v5, 0x1908

    .line 45
    .line 46
    const/16 v6, 0x1401

    .line 47
    .line 48
    move v3, p1

    .line 49
    move v4, p2

    .line 50
    move-object v7, v0

    .line 51
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 58
    .line 59
    .line 60
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method private initAEFilterManager(II)V
    .locals 5

    .line 1
    const-string/jumbo v0, "AEKitFilter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "constructing"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "init aeFilterManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "defaultBeautyV6.json"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v3, v4, v4, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>(Ljava/lang/String;ZZLjava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->supportMultiThreads(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 33
    .line 34
    invoke-virtual {v1, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initInGL(II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    new-array p2, p2, [I

    .line 41
    .line 42
    fill-array-data p2, :array_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->defineFiltersAndOrder([I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setFilterInSmooth(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/aekit/api/standard/filter/AEAdjust;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/tencent/aekit/api/standard/filter/AEAdjust;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeAdjust:Lcom/tencent/aekit/api/standard/filter/AEAdjust;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/filter/AEAdjust;->apply()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->alphaAdjustFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipTextureID:[I

    .line 86
    .line 87
    array-length p2, p1

    .line 88
    invoke-static {p2, p1, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 92
    .line 93
    const-string/jumbo p2, "precision highp float;\nattribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\n\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate;\n}\n"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\nvec2 flipTex = vec2(textureCoordinate.x, 1.0 - textureCoordinate.y);\ngl_FragColor = texture2D (inputImageTexture, flipTex);\n}\n"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p2, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0x12c
        0x64
    .end array-data
.end method

.method private initFilterManagerWrap(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initInGL(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/aekit/api/standard/filter/AEAdjust;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/aekit/api/standard/filter/AEAdjust;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeAdjust:Lcom/tencent/aekit/api/standard/filter/AEAdjust;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEAdjust;->apply()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->alphaAdjustFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipTextureID:[I

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 58
    .line 59
    const-string/jumbo v1, "precision highp float;\nattribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\n\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate;\n}\n"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\nvec2 flipTex = vec2(textureCoordinate.x, 1.0 - textureCoordinate.y);\ngl_FragColor = texture2D (inputImageTexture, flipTex);\n}\n"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->initAEFilterManager(II)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 24
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-string/jumbo v4, "PreSegNode begin"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v4, v5}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 20
    .line 21
    invoke-static {v4}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 35
    .line 36
    invoke-static {v5}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$300(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v4, v5}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSSegmentManager;->getCacheName(Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 45
    .line 46
    invoke-static {v5}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->getIndex()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-gez v5, :cond_1

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 58
    .line 59
    invoke-static {v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$400(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v7, ".jpg"

    .line 64
    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 69
    .line 70
    invoke-static {v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$400(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;->getCachePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v6, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v8, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->curCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/tavkit/ciimage/CIImage;->release()V

    .line 117
    .line 118
    .line 119
    :cond_2
    new-instance v1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 120
    .line 121
    invoke-direct {v1, v6}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->curCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_3
    invoke-static {v5, v4}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSSegmentManager;->get(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/4 v8, 0x1

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-lez v9, :cond_5

    .line 139
    .line 140
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-lez v9, :cond_5

    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->curCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/tavkit/ciimage/CIImage;->release()V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v6, v1, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->curCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_5
    const-string/jumbo v6, "apply aeFilterManager"

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget v6, v6, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 180
    .line 181
    float-to-int v11, v6

    .line 182
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget v6, v6, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 187
    .line 188
    float-to-int v12, v6

    .line 189
    invoke-direct {v0, v11, v12}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->initFilterManagerWrap(II)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isInited()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_6

    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_15

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-nez v9, :cond_7

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_7
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheInputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 216
    .line 217
    if-nez v9, :cond_8

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v9}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 224
    .line 225
    .line 226
    invoke-static {v11, v12}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iput-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheInputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 231
    .line 232
    :cond_8
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheInputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 233
    .line 234
    iget v10, v9, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 235
    .line 236
    if-ne v10, v11, :cond_9

    .line 237
    .line 238
    iget v9, v9, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 239
    .line 240
    if-eq v9, v12, :cond_a

    .line 241
    .line 242
    :cond_9
    invoke-virtual {v6}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 247
    .line 248
    .line 249
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheInputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 250
    .line 251
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 252
    .line 253
    .line 254
    invoke-static {v11, v12}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    iput-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheInputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 259
    .line 260
    :cond_a
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 261
    .line 262
    if-nez v9, :cond_b

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v9}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 269
    .line 270
    .line 271
    invoke-static {v11, v12}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iput-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_b
    iget v10, v9, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 279
    .line 280
    if-ne v10, v11, :cond_c

    .line 281
    .line 282
    iget v9, v9, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 283
    .line 284
    if-eq v9, v12, :cond_d

    .line 285
    .line 286
    :cond_c
    invoke-virtual {v6}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v9}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 291
    .line 292
    .line 293
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 294
    .line 295
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 296
    .line 297
    .line 298
    invoke-static {v11, v12}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iput-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 303
    .line 304
    :cond_d
    :goto_0
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheInputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 305
    .line 306
    invoke-virtual {v6, v1, v9}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 307
    .line 308
    .line 309
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheInputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 310
    .line 311
    if-nez v6, :cond_e

    .line 312
    .line 313
    return-object v1

    .line 314
    :cond_e
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 315
    .line 316
    iget v10, v6, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 317
    .line 318
    iget v13, v6, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 319
    .line 320
    invoke-virtual {v9, v10, v13}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateWidthHeight(II)V

    .line 321
    .line 322
    .line 323
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 324
    .line 325
    invoke-static {v9}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    const/4 v10, 0x0

    .line 330
    if-eqz v9, :cond_11

    .line 331
    .line 332
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 333
    .line 334
    invoke-static {v9}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v9}, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->getSegMaterial()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_f

    .line 347
    .line 348
    return-object v1

    .line 349
    :cond_f
    iget-object v13, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 350
    .line 351
    const-string/jumbo v15, "smooth.enable"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v15, v10}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-nez v13, :cond_10

    .line 362
    .line 363
    iget-object v15, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 364
    .line 365
    iget v13, v6, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 366
    .line 367
    iget v14, v6, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 368
    .line 369
    iget v8, v6, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 370
    .line 371
    move/from16 v23, v12

    .line 372
    .line 373
    iget-object v12, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipTextureID:[I

    .line 374
    .line 375
    aget v19, v12, v10

    .line 376
    .line 377
    const-wide/16 v20, 0x0

    .line 378
    .line 379
    iget-object v12, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 380
    .line 381
    move/from16 v16, v13

    .line 382
    .line 383
    move/from16 v17, v14

    .line 384
    .line 385
    move/from16 v18, v8

    .line 386
    .line 387
    move-object/from16 v22, v12

    .line 388
    .line 389
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 390
    .line 391
    .line 392
    iget-object v8, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_10
    move/from16 v23, v12

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    :goto_1
    iget-object v12, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 399
    .line 400
    const-string/jumbo v13, "sticker.enable"

    .line 401
    .line 402
    .line 403
    const/4 v14, 0x1

    .line 404
    invoke-virtual {v12, v13, v14}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v12, "params"

    .line 408
    .line 409
    .line 410
    invoke-static {v9, v12}, Lcom/tencent/ttpic/openapi/util/VideoSDKMaterialParser;->parseVideoMaterial(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    iget-object v12, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 415
    .line 416
    invoke-virtual {v12, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 417
    .line 418
    .line 419
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 420
    .line 421
    invoke-virtual {v9, v14}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSyncMode(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_11
    move/from16 v23, v12

    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    :goto_2
    iget v6, v6, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 429
    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 431
    .line 432
    .line 433
    move-result-wide v12

    .line 434
    sub-long/2addr v12, v2

    .line 435
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const-string/jumbo v3, "PreSegNode set up"

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    const-string/jumbo v9, "aeFilterManager.drawFrame"

    .line 450
    .line 451
    .line 452
    invoke-static {v9}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object v12, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 456
    .line 457
    const-wide/16 v13, 0x0

    .line 458
    .line 459
    invoke-virtual {v12, v6, v10, v13, v14}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->drawFrame(IZJ)I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    invoke-static {v9}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v12

    .line 470
    sub-long/2addr v12, v2

    .line 471
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-string/jumbo v3, "PreSegNode draw frame"

    .line 476
    .line 477
    .line 478
    invoke-static {v3, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheInputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 486
    .line 487
    iget v9, v6, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 488
    .line 489
    iget v6, v6, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 490
    .line 491
    invoke-direct {v0, v9, v6, v10}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->getTextureInfoBitmap(III)Landroid/graphics/Bitmap;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-direct {v0, v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->checkSegCentre(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    if-nez v6, :cond_12

    .line 500
    .line 501
    return-object v1

    .line 502
    :cond_12
    invoke-static {v5, v4, v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSSegmentManager;->put(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 506
    .line 507
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$400(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-eqz v1, :cond_13

    .line 512
    .line 513
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-lez v1, :cond_13

    .line 518
    .line 519
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-lez v1, :cond_13

    .line 524
    .line 525
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 526
    .line 527
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$400(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;->getCachePath()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v5, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    sget-object v1, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 559
    .line 560
    invoke-static {v4}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$400(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v4, v1, v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;->savePic(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 565
    .line 566
    .line 567
    :cond_13
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 568
    .line 569
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 570
    .line 571
    .line 572
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 573
    .line 574
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 575
    .line 576
    iget v13, v1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 577
    .line 578
    const-wide/16 v14, 0x0

    .line 579
    .line 580
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 581
    .line 582
    move/from16 v12, v23

    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    move-object/from16 v16, v1

    .line 586
    .line 587
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 588
    .line 589
    .line 590
    if-eqz v8, :cond_14

    .line 591
    .line 592
    invoke-virtual {v8}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_14

    .line 597
    .line 598
    invoke-virtual {v8}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 599
    .line 600
    .line 601
    :cond_14
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 602
    .line 603
    invoke-virtual {v1, v4}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 604
    .line 605
    .line 606
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->forceRecycle()V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 614
    .line 615
    invoke-virtual {v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->freeCache()V

    .line 616
    .line 617
    .line 618
    new-instance v1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 619
    .line 620
    invoke-direct {v1, v6}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 621
    .line 622
    .line 623
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    sub-long/2addr v4, v2

    .line 628
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const-string/jumbo v3, "PreSegNode after"

    .line 633
    .line 634
    .line 635
    invoke-static {v3, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_15
    :goto_3
    return-object v1
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$500(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onRender(Lorg/light/bean/Texture;Ljava/lang/String;Ljava/lang/String;Lorg/light/bean/Texture;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRender: \u89e6\u53d1\u5916\u6302\u6ee4\u955c\uff0c\u53c2\u6570\uff1a"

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
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo p3, "PreSegNode"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p1, Lorg/light/bean/Texture;->id:I

    .line 47
    .line 48
    iput p2, p4, Lorg/light/bean/Texture;->id:I

    .line 49
    .line 50
    iget p2, p1, Lorg/light/bean/Texture;->width:I

    .line 51
    .line 52
    iput p2, p4, Lorg/light/bean/Texture;->width:I

    .line 53
    .line 54
    iget p1, p1, Lorg/light/bean/Texture;->height:I

    .line 55
    .line 56
    iput p1, p4, Lorg/light/bean/Texture;->height:I

    .line 57
    .line 58
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const-string/jumbo v0, "PreSegNode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseAEKitFilter---"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipTextureID:[I

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->destroy()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->access$102(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->curCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/CIImage;->release()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->curCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->alphaAdjustFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->clear()V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheInputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->isReleased()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheInputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->isReleased()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 116
    .line 117
    :cond_8
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 125
    .line 126
    :cond_9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeAdjust:Lcom/tencent/aekit/api/standard/filter/AEAdjust;

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEAdjust;->clear()V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;->aeAdjust:Lcom/tencent/aekit/api/standard/filter/AEAdjust;

    .line 134
    .line 135
    :cond_a
    return-void
.end method
