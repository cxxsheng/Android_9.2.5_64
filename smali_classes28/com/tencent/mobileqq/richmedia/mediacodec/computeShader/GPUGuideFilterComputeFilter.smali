.class public Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterComputeFilter;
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

.field public static final VIDEO_GUIDE_FILTER_COMPUTE_SHADER:Ljava/lang/String; = "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (std430,binding = 0) buffer guidenceImgData{                                              \n        int guidenceImg[];                                                                        \n    };                                                                                          \n    layout (std430,binding = 1) buffer transmissionData{                                              \n        float transmission[];                                                                        \n    };                                                                                          \n    layout (std430,binding = 2) buffer outputData{                                              \n        float ab[];                                                                        \n    };                                                                                          \n    uniform int r;                                                                    \n    uniform float eps;                                                                    \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n                                                                                                \n    void main(){                                                                                \n       int outputRowIndex = int(gl_GlobalInvocationID.y);                                        \n       int outputColumnIndex = int(gl_GlobalInvocationID.x);                                  \n       if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                           \n       }                                                                                            \n       int startX =  outputColumnIndex - r;                                                         \n       int startY =  outputRowIndex - r;                                                            \n       int endX =  outputColumnIndex + r;                                                              \n       int endY =  outputRowIndex + r;                                                          \n       int k=0;                                                                                          \n       int wndsize = 2 * r + 1;                                                               \n       int pixcount = wndsize * wndsize;                                                            \n       float sum_I = 0.0;                                                                               \n       float sum_p = 0.0;                                                                                \n       for(int m= startY; m<=endY; m++){                                                            \n           for(int n= startX; n<=endX; n++){                                                           \n               if(m < 0 || m >= imageHeight){                                                              \n                  k++;                                                                                            \n                  continue;                                                                                 \n               }                                                                                                \n               if(n < 0 || n >= imageWidth){                                                              \n                  k++;                                                                                            \n                  continue;                                                                                  \n               }                                                                                                \n               sum_I += float(guidenceImg[m*imageWidth+n])/255.0;                                                     \n               sum_p += transmission[m*imageWidth+n];                                                            \n           }                                                                                            \n       }                                                                                                \n       float mean_I = sum_I / float(pixcount - k);                                                      \n       float mean_p = sum_p / float(pixcount - k);                                                          \n       k = 0;                                                                                              \n       float sum_Ip = 0.0f;                                                                                \n       float sum_var_I = 0.0f;                                                                                   \n       for(int m= startY; m<=endY; m++){                                                                        \n           for(int n= startX; n<=endX; n++){                                                           \n               if(m < 0 || m >= imageHeight){                                                              \n                  k++;                                                                                            \n                  continue;                                                                                \n               }                                                                                                \n               if(n < 0 || n >= imageWidth){                                                              \n                  k++;                                                                                         \n                  continue;                                                                                      \n               }                                                                                                                     \n               sum_Ip += transmission[m * imageWidth + n] * (float(guidenceImg[m * imageWidth + n]) / 255.0);                               \n               sum_var_I += (float(guidenceImg[m * imageWidth + n])/255.0 - mean_I) * (float(guidenceImg[m * imageWidth + n])/255.0 - mean_I);       \n           }                                                                                                                                        \n       }                                                                                                                                             \n       int index = imageWidth*imageHeight;                                                                                                                           \n       ab[outputRowIndex*imageWidth + outputColumnIndex] = (sum_Ip / float(pixcount - k) - mean_I * mean_p) / (sum_var_I / float(pixcount - k) + eps);                           \n       ab[outputRowIndex*imageWidth + outputColumnIndex + index] = mean_p - ab[outputRowIndex*imageWidth+outputColumnIndex] * mean_I;                                                        \n       barrier();                                                                                                                                                \n   }                                                                                                             "


# instance fields
.field byteOrder:Ljava/nio/ByteOrder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (std430,binding = 0) buffer guidenceImgData{                                              \n        int guidenceImg[];                                                                        \n    };                                                                                          \n    layout (std430,binding = 1) buffer transmissionData{                                              \n        float transmission[];                                                                        \n    };                                                                                          \n    layout (std430,binding = 2) buffer outputData{                                              \n        float ab[];                                                                        \n    };                                                                                          \n    uniform int r;                                                                    \n    uniform float eps;                                                                    \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n                                                                                                \n    void main(){                                                                                \n       int outputRowIndex = int(gl_GlobalInvocationID.y);                                        \n       int outputColumnIndex = int(gl_GlobalInvocationID.x);                                  \n       if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                           \n       }                                                                                            \n       int startX =  outputColumnIndex - r;                                                         \n       int startY =  outputRowIndex - r;                                                            \n       int endX =  outputColumnIndex + r;                                                              \n       int endY =  outputRowIndex + r;                                                          \n       int k=0;                                                                                          \n       int wndsize = 2 * r + 1;                                                               \n       int pixcount = wndsize * wndsize;                                                            \n       float sum_I = 0.0;                                                                               \n       float sum_p = 0.0;                                                                                \n       for(int m= startY; m<=endY; m++){                                                            \n           for(int n= startX; n<=endX; n++){                                                           \n               if(m < 0 || m >= imageHeight){                                                              \n                  k++;                                                                                            \n                  continue;                                                                                 \n               }                                                                                                \n               if(n < 0 || n >= imageWidth){                                                              \n                  k++;                                                                                            \n                  continue;                                                                                  \n               }                                                                                                \n               sum_I += float(guidenceImg[m*imageWidth+n])/255.0;                                                     \n               sum_p += transmission[m*imageWidth+n];                                                            \n           }                                                                                            \n       }                                                                                                \n       float mean_I = sum_I / float(pixcount - k);                                                      \n       float mean_p = sum_p / float(pixcount - k);                                                          \n       k = 0;                                                                                              \n       float sum_Ip = 0.0f;                                                                                \n       float sum_var_I = 0.0f;                                                                                   \n       for(int m= startY; m<=endY; m++){                                                                        \n           for(int n= startX; n<=endX; n++){                                                           \n               if(m < 0 || m >= imageHeight){                                                              \n                  k++;                                                                                            \n                  continue;                                                                                \n               }                                                                                                \n               if(n < 0 || n >= imageWidth){                                                              \n                  k++;                                                                                         \n                  continue;                                                                                      \n               }                                                                                                                     \n               sum_Ip += transmission[m * imageWidth + n] * (float(guidenceImg[m * imageWidth + n]) / 255.0);                               \n               sum_var_I += (float(guidenceImg[m * imageWidth + n])/255.0 - mean_I) * (float(guidenceImg[m * imageWidth + n])/255.0 - mean_I);       \n           }                                                                                                                                        \n       }                                                                                                                                             \n       int index = imageWidth*imageHeight;                                                                                                                           \n       ab[outputRowIndex*imageWidth + outputColumnIndex] = (sum_Ip / float(pixcount - k) - mean_I * mean_p) / (sum_var_I / float(pixcount - k) + eps);                           \n       ab[outputRowIndex*imageWidth + outputColumnIndex + index] = mean_p - ab[outputRowIndex*imageWidth+outputColumnIndex] * mean_I;                                                        \n       barrier();                                                                                                                                                \n   }                                                                                                             "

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
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterComputeFilter;->byteOrder:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->init()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public glDisPatchGuideFilterComputerCompute([IIIIF)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->useComputeProgram()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    const v3, 0x90d2

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 12
    .line 13
    .line 14
    aget v2, p1, v1

    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "fill guidenceImgData buffer"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aget v4, p1, v2

    .line 30
    .line 31
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 32
    .line 33
    .line 34
    aget v4, p1, v2

    .line 35
    .line 36
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "fill transmission buffer"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    aget v5, p1, v4

    .line 50
    .line 51
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 52
    .line 53
    .line 54
    mul-int v5, p2, p3

    .line 55
    .line 56
    mul-int/2addr v5, v4

    .line 57
    mul-int/lit8 v5, v5, 0x4

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const v7, 0x88e9

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v5, v6, v7}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 64
    .line 65
    .line 66
    aget p1, p1, v4

    .line 67
    .line 68
    invoke-static {v3, v4, p1}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "fill ab buffer"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "r"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sub-int/2addr p4, v2

    .line 91
    div-int/2addr p4, v4

    .line 92
    invoke-static {v1, p4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "fill uniform  r"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "eps"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-virtual {p0, p4, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p4, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "fill uniform  eps"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "imageHeight"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    invoke-virtual {p0, p4, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p4, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "fill uniform  imageHeight"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, "imageWidth"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    invoke-virtual {p0, p4, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p4, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "fill uniform  imageWidth"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->getAlignment16(I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->getAlignment16(I)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    rem-int/lit8 p3, p1, 0x8

    .line 167
    .line 168
    div-int/lit8 p1, p1, 0x8

    .line 169
    .line 170
    if-nez p3, :cond_0

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    add-int/2addr p1, v2

    .line 174
    :goto_0
    rem-int/lit8 p3, p2, 0x8

    .line 175
    .line 176
    div-int/lit8 p2, p2, 0x8

    .line 177
    .line 178
    if-nez p3, :cond_1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    add-int/2addr p2, v2

    .line 182
    :goto_1
    invoke-static {p1, p2, v2}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p1, "glDispatchCompute"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/16 p1, 0x20

    .line 192
    .line 193
    invoke-static {p1}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo p1, "glMemoryBarrier"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
