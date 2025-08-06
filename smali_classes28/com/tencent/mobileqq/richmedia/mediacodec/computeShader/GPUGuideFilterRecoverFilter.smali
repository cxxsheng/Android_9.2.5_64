.class public Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterRecoverFilter;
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

.field public static final VIDEO_GUIDE_FILTER_RECOVER_SHADER:Ljava/lang/String; = "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (std430,binding = 0) buffer abData{                                              \n        float ab[];                                                                        \n    };                                                                                          \n    layout (std430,binding = 1) buffer meanabData{                                              \n        float mean_ab[];                                                                        \n    };                                                                                          \n    layout (std430,binding = 2) buffer guidenceImgData{                                              \n        int guidenceImg[];                                                                        \n    };                                                                                          \n    layout (rgba8, binding = 3) writeonly uniform  highp image2D transmisionImage;                    \n    uniform int r;                                                                    \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n                                                                                                \n    void main(){                                                                                \n       int outputRowIndex = int(gl_GlobalInvocationID.y);                                        \n       int outputColumnIndex = int(gl_GlobalInvocationID.x);                                  \n       if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                           \n       }                                                                                            \n       int startX =  outputColumnIndex - r;                                                         \n       int startY =  outputRowIndex - r;                                                            \n       int endX =  outputColumnIndex + r;                                                              \n       int endY =  outputRowIndex + r;                                                          \n       int k=0;                                                                                          \n       int wndsize = 2 * r + 1;                                                               \n       int pixcount = wndsize * wndsize;                                                            \n       float sumA = 0.0;                                                                               \n       float sumB = 0.0;                                                                                \n       int index = imageWidth*imageHeight;                                                                     \n       for(int m= startY; m<=endY; m++){                                                            \n           for(int n= startX; n<=endX; n++){                                                           \n               if(m < 0 || m >= imageHeight){                                                              \n                  k++;                                                                                            \n                  continue;                                                                                 \n               }                                                                                                \n               if(n < 0 || n >= imageWidth){                                                              \n                  k++;                                                                                            \n                  continue;                                                                                  \n               }                                                                                                \n               sumA += ab[m*imageWidth+n];                                                                               \n               sumB += ab[m*imageWidth+n + index];                                                            \n           }                                                                                            \n       }                                                                                                \n       mean_ab[outputRowIndex * imageWidth + outputColumnIndex] = sumA / float(pixcount - k);                                                                                                 \n       mean_ab[outputRowIndex * imageWidth + outputColumnIndex + index] = sumB / float(pixcount - k);                                                                                                              \n       float tmp = mean_ab[outputRowIndex * imageWidth + outputColumnIndex] * float(guidenceImg[outputRowIndex*imageWidth+outputColumnIndex])/255.0 + mean_ab[outputRowIndex*imageWidth+outputColumnIndex + index];          \n       tmp = tmp > 1.0 ? 1.0f : tmp;                                                                                                                                                                        \n       tmp = tmp > 0.1 ? tmp : 0.1;                                                                                                                                                                       \n       vec4 ouputRGBA = vec4(tmp,tmp,tmp,1.0);                                                              \n       imageStore(transmisionImage,ivec2(gl_GlobalInvocationID.xy),ouputRGBA);                                         \n       barrier();                                                                                                                                                                                                \n   }                                                                                                             "


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (std430,binding = 0) buffer abData{                                              \n        float ab[];                                                                        \n    };                                                                                          \n    layout (std430,binding = 1) buffer meanabData{                                              \n        float mean_ab[];                                                                        \n    };                                                                                          \n    layout (std430,binding = 2) buffer guidenceImgData{                                              \n        int guidenceImg[];                                                                        \n    };                                                                                          \n    layout (rgba8, binding = 3) writeonly uniform  highp image2D transmisionImage;                    \n    uniform int r;                                                                    \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n                                                                                                \n    void main(){                                                                                \n       int outputRowIndex = int(gl_GlobalInvocationID.y);                                        \n       int outputColumnIndex = int(gl_GlobalInvocationID.x);                                  \n       if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                           \n       }                                                                                            \n       int startX =  outputColumnIndex - r;                                                         \n       int startY =  outputRowIndex - r;                                                            \n       int endX =  outputColumnIndex + r;                                                              \n       int endY =  outputRowIndex + r;                                                          \n       int k=0;                                                                                          \n       int wndsize = 2 * r + 1;                                                               \n       int pixcount = wndsize * wndsize;                                                            \n       float sumA = 0.0;                                                                               \n       float sumB = 0.0;                                                                                \n       int index = imageWidth*imageHeight;                                                                     \n       for(int m= startY; m<=endY; m++){                                                            \n           for(int n= startX; n<=endX; n++){                                                           \n               if(m < 0 || m >= imageHeight){                                                              \n                  k++;                                                                                            \n                  continue;                                                                                 \n               }                                                                                                \n               if(n < 0 || n >= imageWidth){                                                              \n                  k++;                                                                                            \n                  continue;                                                                                  \n               }                                                                                                \n               sumA += ab[m*imageWidth+n];                                                                               \n               sumB += ab[m*imageWidth+n + index];                                                            \n           }                                                                                            \n       }                                                                                                \n       mean_ab[outputRowIndex * imageWidth + outputColumnIndex] = sumA / float(pixcount - k);                                                                                                 \n       mean_ab[outputRowIndex * imageWidth + outputColumnIndex + index] = sumB / float(pixcount - k);                                                                                                              \n       float tmp = mean_ab[outputRowIndex * imageWidth + outputColumnIndex] * float(guidenceImg[outputRowIndex*imageWidth+outputColumnIndex])/255.0 + mean_ab[outputRowIndex*imageWidth+outputColumnIndex + index];          \n       tmp = tmp > 1.0 ? 1.0f : tmp;                                                                                                                                                                        \n       tmp = tmp > 0.1 ? tmp : 0.1;                                                                                                                                                                       \n       vec4 ouputRGBA = vec4(tmp,tmp,tmp,1.0);                                                              \n       imageStore(transmisionImage,ivec2(gl_GlobalInvocationID.xy),ouputRGBA);                                         \n       barrier();                                                                                                                                                                                                \n   }                                                                                                             "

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->init()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public glDisPatchGuideFilterRecoverFilterCompute(I[IIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->useComputeProgram()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    aget v5, p2, v4

    .line 13
    .line 14
    const v6, 0x90d2

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 18
    .line 19
    .line 20
    aget v5, p2, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static {v6, v7, v5}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "fill ab buffer"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    aget v8, p2, v5

    .line 37
    .line 38
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 39
    .line 40
    .line 41
    mul-int v8, v1, v2

    .line 42
    .line 43
    mul-int/2addr v8, v4

    .line 44
    mul-int/lit8 v8, v8, 0x4

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const v10, 0x88e9

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v8, v9, v10}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 51
    .line 52
    .line 53
    aget v5, p2, v5

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-static {v6, v8, v5}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "fill aValueData buffer"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    aget v9, p2, v7

    .line 69
    .line 70
    invoke-static {v6, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 71
    .line 72
    .line 73
    aget v9, p2, v7

    .line 74
    .line 75
    invoke-static {v6, v4, v9}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x3

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x1

    .line 87
    const/4 v14, 0x0

    .line 88
    const v15, 0x88b9

    .line 89
    .line 90
    .line 91
    const v16, 0x8058

    .line 92
    .line 93
    .line 94
    move/from16 v11, p1

    .line 95
    .line 96
    invoke-static/range {v10 .. v16}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "fill tImage texture"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "r"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v0, v6, v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v5, p5, -0x1

    .line 116
    .line 117
    div-int/2addr v5, v4

    .line 118
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "fill uniform  r"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "imageHeight"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v0, v5, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "fill uniform  imageHeight"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "imageWidth"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "fill uniform  imageWidth"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->getAlignment16(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->getAlignment16(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    rem-int/lit8 v3, v1, 0x8

    .line 174
    .line 175
    div-int/lit8 v1, v1, 0x8

    .line 176
    .line 177
    if-nez v3, :cond_0

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    add-int/2addr v1, v8

    .line 181
    :goto_0
    rem-int/lit8 v3, v2, 0x8

    .line 182
    .line 183
    div-int/lit8 v2, v2, 0x8

    .line 184
    .line 185
    if-nez v3, :cond_1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    add-int/2addr v2, v8

    .line 189
    :goto_1
    invoke-static {v1, v2, v8}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "glDispatchCompute"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/16 v1, 0x20

    .line 199
    .line 200
    invoke-static {v1}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "glMemoryBarrier"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
