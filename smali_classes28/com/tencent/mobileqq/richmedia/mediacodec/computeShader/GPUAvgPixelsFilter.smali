.class public Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUAvgPixelsFilter;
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

.field public static final VIDEO_IMG_FILTER_COMPUTE_SHADER:Ljava/lang/String; = "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (rgba8, binding = 0) readonly  uniform  highp image2D inputImage;                    \n    layout (std430,binding = 1) buffer AvgPixlesData{                                              \n        int avgPixels[];                                                                        \n    };                                                                                          \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n                                                                                                \n    void main(){                                                                                \n       int outputRowIndex = int(gl_GlobalInvocationID.y);                                        \n       int outputColumnIndex = int(gl_GlobalInvocationID.x);                                  \n       if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                           \n       }                                                                                            \n       vec4 inputValue = imageLoad(inputImage, ivec2(gl_GlobalInvocationID.xy));                   \n       barrier();                                                                                          \n       int index = outputRowIndex*imageWidth+outputColumnIndex;                  \n       float avgValue =  float(inputValue.r*0.299 + inputValue.g*0.587 + inputValue.b*0.114);              \n       avgPixels[index] = int(avgValue * 255.0);                                                            \n   }                                                        "


# instance fields
.field byteOrder:Ljava/nio/ByteOrder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (rgba8, binding = 0) readonly  uniform  highp image2D inputImage;                    \n    layout (std430,binding = 1) buffer AvgPixlesData{                                              \n        int avgPixels[];                                                                        \n    };                                                                                          \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n                                                                                                \n    void main(){                                                                                \n       int outputRowIndex = int(gl_GlobalInvocationID.y);                                        \n       int outputColumnIndex = int(gl_GlobalInvocationID.x);                                  \n       if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                           \n       }                                                                                            \n       vec4 inputValue = imageLoad(inputImage, ivec2(gl_GlobalInvocationID.xy));                   \n       barrier();                                                                                          \n       int index = outputRowIndex*imageWidth+outputColumnIndex;                  \n       float avgValue =  float(inputValue.r*0.299 + inputValue.g*0.587 + inputValue.b*0.114);              \n       avgPixels[index] = int(avgValue * 255.0);                                                            \n   }                                                        "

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
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUAvgPixelsFilter;->byteOrder:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->init()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private copyDataGpuToCpu(IILjava/nio/Buffer;)[I
    .locals 0

    .line 1
    mul-int/2addr p1, p2

    .line 2
    new-array p1, p1, [I

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUAvgPixelsFilter;->byteOrder:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1
.end method


# virtual methods
.method public glDisPatchGPUAvgPixelsFilterCompute(III[II)[I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->useComputeProgram()I

    .line 2
    .line 3
    .line 4
    move-result p5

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
    move v1, p1

    .line 16
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "fill inputImage texture"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    aget v0, p4, p1

    .line 27
    .line 28
    const v1, 0x90d2

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 32
    .line 33
    .line 34
    mul-int v0, p2, p3

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const v3, 0x88e9

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, v2, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 43
    .line 44
    .line 45
    aget v2, p4, p1

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "fill avgData buffer"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "imageHeight"

    .line 61
    .line 62
    .line 63
    invoke-static {p5, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p0, v4, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "fill uniform  imageHeight"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "imageWidth"

    .line 80
    .line 81
    .line 82
    invoke-static {p5, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    invoke-virtual {p0, p5, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p5, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p5, "fill uniform  imageWidth"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->getAlignment16(I)I

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->getAlignment16(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    rem-int/lit8 v4, p5, 0x8

    .line 107
    .line 108
    div-int/lit8 p5, p5, 0x8

    .line 109
    .line 110
    if-nez v4, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    add-int/2addr p5, v3

    .line 114
    :goto_0
    rem-int/lit8 v4, v2, 0x8

    .line 115
    .line 116
    div-int/lit8 v2, v2, 0x8

    .line 117
    .line 118
    if-nez v4, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    add-int/2addr v2, v3

    .line 122
    :goto_1
    invoke-static {p5, v2, v3}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p5, "glDispatchCompute"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/16 p5, 0x20

    .line 132
    .line 133
    invoke-static {p5}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p5, "glMemoryBarrier"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    aget p4, p4, p1

    .line 143
    .line 144
    invoke-static {v1, p4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, p1, v0, v3}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    const-string/jumbo p5, "glMapBufferRange"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p3, p2, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUAvgPixelsFilter;->copyDataGpuToCpu(IILjava/nio/Buffer;)[I

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {v1}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 165
    .line 166
    .line 167
    return-object p2
.end method
