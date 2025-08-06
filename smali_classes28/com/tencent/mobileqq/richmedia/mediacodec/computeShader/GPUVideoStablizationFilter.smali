.class public Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUVideoStablizationFilter;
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

.field public static final VIDEO_STABILAZATION_COMPUTE_SHADER:Ljava/lang/String; = "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (rgba8, binding = 0) readonly uniform  highp image2D inputImage;                     \n    layout (std430,binding = 1) writeonly buffer outputVec{                                     \n        int VecData[];                                                                          \n    };                                                                                          \n    layout (std430,binding = 2)  buffer outputAvgImage{                                         \n        float avgImageData[];                                                                   \n    };                                                                                          \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n                                                                                                \n    void main(){                                                                                \n        int outputRowIndex = int(gl_GlobalInvocationID.y);                                      \n        int outputColumnIndex = int(gl_GlobalInvocationID.x);                                   \n                                                                                                \n        if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                             \n                                                                                                \n        }                                                                                       \n                                                                                                \n        vec4 inputValue = imageLoad(inputImage, ivec2(gl_GlobalInvocationID.xy));               \n        float avgValue =  float(inputValue.r*0.299 + inputValue.g*0.587 + inputValue.b*0.114);  \n        int index = outputRowIndex * imageWidth + outputColumnIndex;                            \n        avgImageData[index] = avgValue;                                                         \n        barrier();                                                                              \n                                                                                                \n        if(outputColumnIndex == imageWidth - 1){                                                \n             float rowSum = 0.0;                                                                \n             for(int i = 0; i < imageWidth; i++){                                               \n                int idx = outputRowIndex * imageWidth + i;                                      \n                rowSum += avgImageData[idx];                                                    \n             }                                                                                  \n             VecData[imageHeight-1-outputRowIndex] = int(rowSum / float(imageWidth) * 255.0);   \n        }                                                                                       \n                                                                                                \n        if(outputRowIndex == imageHeight - 1){                                                  \n            float colSum = 0.0;                                                                 \n            for(int i = 0; i < imageHeight; i++){                                               \n                int idx = i * imageWidth + outputColumnIndex;                                   \n                colSum += avgImageData[idx];                                                    \n            }                                                                                   \n            VecData[imageHeight+outputColumnIndex] = int(colSum / float(imageHeight) * 255.0);  \n        }                                                                                       \n    }                                                                                     "


# instance fields
.field private final mGLBuffers:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (rgba8, binding = 0) readonly uniform  highp image2D inputImage;                     \n    layout (std430,binding = 1) writeonly buffer outputVec{                                     \n        int VecData[];                                                                          \n    };                                                                                          \n    layout (std430,binding = 2)  buffer outputAvgImage{                                         \n        float avgImageData[];                                                                   \n    };                                                                                          \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n                                                                                                \n    void main(){                                                                                \n        int outputRowIndex = int(gl_GlobalInvocationID.y);                                      \n        int outputColumnIndex = int(gl_GlobalInvocationID.x);                                   \n                                                                                                \n        if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                             \n                                                                                                \n        }                                                                                       \n                                                                                                \n        vec4 inputValue = imageLoad(inputImage, ivec2(gl_GlobalInvocationID.xy));               \n        float avgValue =  float(inputValue.r*0.299 + inputValue.g*0.587 + inputValue.b*0.114);  \n        int index = outputRowIndex * imageWidth + outputColumnIndex;                            \n        avgImageData[index] = avgValue;                                                         \n        barrier();                                                                              \n                                                                                                \n        if(outputColumnIndex == imageWidth - 1){                                                \n             float rowSum = 0.0;                                                                \n             for(int i = 0; i < imageWidth; i++){                                               \n                int idx = outputRowIndex * imageWidth + i;                                      \n                rowSum += avgImageData[idx];                                                    \n             }                                                                                  \n             VecData[imageHeight-1-outputRowIndex] = int(rowSum / float(imageWidth) * 255.0);   \n        }                                                                                       \n                                                                                                \n        if(outputRowIndex == imageHeight - 1){                                                  \n            float colSum = 0.0;                                                                 \n            for(int i = 0; i < imageHeight; i++){                                               \n                int idx = i * imageWidth + outputColumnIndex;                                   \n                colSum += avgImageData[idx];                                                    \n            }                                                                                   \n            VecData[imageHeight+outputColumnIndex] = int(colSum / float(imageHeight) * 255.0);  \n        }                                                                                       \n    }                                                                                     "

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
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUVideoStablizationFilter;->mGLBuffers:[I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->init()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private copyDataGpuToCpu(IILjava/nio/Buffer;)[[I
    .locals 4

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    new-array v1, p1, [I

    .line 6
    .line 7
    new-array v2, p2, [I

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p3, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p3, 0x0

    .line 28
    invoke-static {v0, p3, v1, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, v2, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    new-array p1, p1, [[I

    .line 36
    .line 37
    aput-object v1, p1, p3

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    aput-object v2, p1, p2

    .line 41
    .line 42
    return-object p1
.end method


# virtual methods
.method public glDisPatchVideoStavizationCompute(III)[[I
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->useComputeProgram()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUVideoStablizationFilter;->mGLBuffers:[I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "glGenBuffers"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    mul-int v1, p2, p3

    .line 19
    .line 20
    mul-int/lit8 v1, v1, 0x4

    .line 21
    .line 22
    mul-int/lit8 v4, p3, 0x4

    .line 23
    .line 24
    mul-int/lit8 v5, p2, 0x4

    .line 25
    .line 26
    add-int/2addr v4, v5

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    const v10, 0x88b8

    .line 32
    .line 33
    .line 34
    const v11, 0x8058

    .line 35
    .line 36
    .line 37
    move v6, p1

    .line 38
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "fill texture"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUVideoStablizationFilter;->mGLBuffers:[I

    .line 48
    .line 49
    aget p1, p1, v3

    .line 50
    .line 51
    const v5, 0x90d2

    .line 52
    .line 53
    .line 54
    invoke-static {v5, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    const v6, 0x88e9

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v4, p1, v6}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUVideoStablizationFilter;->mGLBuffers:[I

    .line 65
    .line 66
    aget v7, v7, v3

    .line 67
    .line 68
    invoke-static {v5, v8, v7}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "fill heightVecData buffer"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUVideoStablizationFilter;->mGLBuffers:[I

    .line 81
    .line 82
    aget v7, v7, v8

    .line 83
    .line 84
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v1, p1, v6}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUVideoStablizationFilter;->mGLBuffers:[I

    .line 91
    .line 92
    aget p1, p1, v8

    .line 93
    .line 94
    invoke-static {v5, v2, p1}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "fill outputAvgImage buffer"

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
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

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
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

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
    rem-int/lit8 p1, p2, 0x8

    .line 145
    .line 146
    if-nez p1, :cond_0

    .line 147
    .line 148
    div-int/lit8 p1, p2, 0x8

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    div-int/lit8 p1, p2, 0x8

    .line 152
    .line 153
    add-int/2addr p1, v8

    .line 154
    :goto_0
    rem-int/lit8 v0, p3, 0x8

    .line 155
    .line 156
    if-nez v0, :cond_1

    .line 157
    .line 158
    div-int/lit8 v0, p3, 0x8

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    div-int/lit8 v0, p3, 0x8

    .line 162
    .line 163
    add-int/2addr v0, v8

    .line 164
    :goto_1
    invoke-static {p1, v0, v8}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "glDispatchCompute"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 p1, 0x20

    .line 174
    .line 175
    invoke-static {p1}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "glMemoryBarrier"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUVideoStablizationFilter;->mGLBuffers:[I

    .line 185
    .line 186
    aget p1, p1, v3

    .line 187
    .line 188
    invoke-static {v5, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v3, v4, v8}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string/jumbo v0, "glMapBufferRange"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUVideoStablizationFilter;->copyDataGpuToCpu(IILjava/nio/Buffer;)[[I

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v5}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUVideoStablizationFilter;->mGLBuffers:[I

    .line 212
    .line 213
    invoke-static {v2, p2, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 214
    .line 215
    .line 216
    return-object p1
.end method
