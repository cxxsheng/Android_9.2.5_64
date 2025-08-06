.class public Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUImgFilterRecoverFilter;
.super Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GPUVideoStablizationFilter"

.field public static final VIDEO_IMG_FILTER_COMPUTE_SHADER:Ljava/lang/String; = "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (rgba8, binding = 0) readonly  uniform  highp image2D inputImage;                    \n    layout (rgba8, binding = 1) writeonly uniform  highp image2D outputImage;                   \n    layout (rgba8, binding = 2) readonly  uniform  highp image2D TImage;                        \n    layout (std430,binding = 3) buffer Avalue{                                                  \n        float aValueData[3];                                                                    \n    };                                                                                          \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n                                                                                                \n    void main(){                                                                                \n        int outputRowIndex = int(gl_GlobalInvocationID.y);                                      \n        int outputColumnIndex = int(gl_GlobalInvocationID.x);                                   \n        if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                             \n        }                                                                                       \n        vec4 inputValue = imageLoad(inputImage, ivec2(gl_GlobalInvocationID.xy));               \n        vec4 TValue = imageLoad(TImage, ivec2(gl_GlobalInvocationID.xy));                       \n        barrier();                                                                              \n        int index = (imageHeight - 1 - outputRowIndex) * imageWidth + outputColumnIndex;        \n        float Tx = TValue.r;                                         \n        Tx = TValue.r >= 1.0 ? 1.0 :  TValue.r;                                   \n        Tx = Tx >= 0.1 ? Tx :  0.1;                                   \n        float outputR = (inputValue.r - aValueData[0])/Tx +  aValueData[0];              \n        float outputG = (inputValue.g - aValueData[1])/Tx +  aValueData[1];              \n        float outputB = (inputValue.b - aValueData[2])/Tx +  aValueData[2];              \n        outputR = outputR < 0.0 ? 0.0 : outputR;              \n        outputR = outputR > 1.0 ? 1.0 : outputR;              \n        outputG = outputG < 0.0 ? 0.0 : outputG;              \n        outputG = outputG > 1.0 ? 1.0 : outputG;              \n        outputB = outputB < 0.0 ? 0.0 : outputB;              \n        outputB = outputB > 1.0 ? 1.0 : outputB;              \n        vec4 ouputRGBA = vec4(outputR,outputG,outputB,inputValue.a);                            \n        imageStore(outputImage,ivec2(gl_GlobalInvocationID.xy),ouputRGBA);                      \n    }                                                                                     "


# instance fields
.field byteOrder:Ljava/nio/ByteOrder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (rgba8, binding = 0) readonly  uniform  highp image2D inputImage;                    \n    layout (rgba8, binding = 1) writeonly uniform  highp image2D outputImage;                   \n    layout (rgba8, binding = 2) readonly  uniform  highp image2D TImage;                        \n    layout (std430,binding = 3) buffer Avalue{                                                  \n        float aValueData[3];                                                                    \n    };                                                                                          \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n                                                                                                \n    void main(){                                                                                \n        int outputRowIndex = int(gl_GlobalInvocationID.y);                                      \n        int outputColumnIndex = int(gl_GlobalInvocationID.x);                                   \n        if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                             \n        }                                                                                       \n        vec4 inputValue = imageLoad(inputImage, ivec2(gl_GlobalInvocationID.xy));               \n        vec4 TValue = imageLoad(TImage, ivec2(gl_GlobalInvocationID.xy));                       \n        barrier();                                                                              \n        int index = (imageHeight - 1 - outputRowIndex) * imageWidth + outputColumnIndex;        \n        float Tx = TValue.r;                                         \n        Tx = TValue.r >= 1.0 ? 1.0 :  TValue.r;                                   \n        Tx = Tx >= 0.1 ? Tx :  0.1;                                   \n        float outputR = (inputValue.r - aValueData[0])/Tx +  aValueData[0];              \n        float outputG = (inputValue.g - aValueData[1])/Tx +  aValueData[1];              \n        float outputB = (inputValue.b - aValueData[2])/Tx +  aValueData[2];              \n        outputR = outputR < 0.0 ? 0.0 : outputR;              \n        outputR = outputR > 1.0 ? 1.0 : outputR;              \n        outputG = outputG < 0.0 ? 0.0 : outputG;              \n        outputG = outputG > 1.0 ? 1.0 : outputG;              \n        outputB = outputB < 0.0 ? 0.0 : outputB;              \n        outputB = outputB > 1.0 ? 1.0 : outputB;              \n        vec4 ouputRGBA = vec4(outputR,outputG,outputB,inputValue.a);                            \n        imageStore(outputImage,ivec2(gl_GlobalInvocationID.xy),ouputRGBA);                      \n    }                                                                                     "

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xde1

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUImgFilterRecoverFilter;->byteOrder:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->init()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public glDisPatchImgFilterCompute([IIIIFII[F)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->useComputeProgram()I

    .line 2
    .line 3
    .line 4
    move-result p8

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const v5, 0x88b8

    .line 10
    .line 11
    .line 12
    const v6, 0x8058

    .line 13
    .line 14
    .line 15
    move v1, p2

    .line 16
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "fill inputImage texture"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const v5, 0x88b9

    .line 27
    .line 28
    .line 29
    move v1, p3

    .line 30
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "fill outputImage texture"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const v5, 0x88b8

    .line 41
    .line 42
    .line 43
    move v1, p4

    .line 44
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "fill tImage texture"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    new-array p4, p2, [F

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    move v1, v0

    .line 58
    :goto_0
    if-ge v1, p2, :cond_0

    .line 59
    .line 60
    const/high16 v2, 0x437f0000    # 255.0f

    .line 61
    .line 62
    div-float v2, p5, v2

    .line 63
    .line 64
    aput v2, p4, v1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUImgFilterRecoverFilter;->byteOrder:Ljava/nio/ByteOrder;

    .line 70
    .line 71
    invoke-static {p4, p5}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([FLjava/nio/ByteOrder;)Ljava/nio/FloatBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    const/4 p5, 0x4

    .line 76
    aget v1, p1, p5

    .line 77
    .line 78
    const v2, 0x90d2

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    const v3, 0x88e9

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, p4, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 90
    .line 91
    .line 92
    aget p1, p1, p5

    .line 93
    .line 94
    invoke-static {v2, p2, p1}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "fill aValueData buffer"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "imageHeight"

    .line 107
    .line 108
    .line 109
    invoke-static {p8, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "fill uniform  imageHeight"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "imageWidth"

    .line 126
    .line 127
    .line 128
    invoke-static {p8, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, "fill uniform  imageWidth"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->getAlignment16(I)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {p0, p7}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->getAlignment16(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    rem-int/lit8 p4, p1, 0x8

    .line 153
    .line 154
    const/4 p5, 0x1

    .line 155
    div-int/lit8 p1, p1, 0x8

    .line 156
    .line 157
    if-nez p4, :cond_1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    add-int/2addr p1, p5

    .line 161
    :goto_1
    rem-int/lit8 p4, p2, 0x8

    .line 162
    .line 163
    div-int/lit8 p2, p2, 0x8

    .line 164
    .line 165
    if-nez p4, :cond_2

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    add-int/2addr p2, p5

    .line 169
    :goto_2
    invoke-static {p1, p2, p5}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "glDispatchCompute"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/16 p1, 0x20

    .line 179
    .line 180
    invoke-static {p1}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo p1, "glMemoryBarrier"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return p3
.end method
