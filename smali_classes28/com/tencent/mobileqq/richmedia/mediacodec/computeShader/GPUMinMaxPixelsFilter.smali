.class public Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUMinMaxPixelsFilter;
.super Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GPUMinMaxPixelsFilter"

.field public static final VIDEO_IMG_FILTER_COMPUTE_SHADER:Ljava/lang/String; = "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (rgba8, binding = 0) readonly  uniform  highp image2D inputImage;                    \n    layout (std430,binding = 1) buffer TransmissionData{                                              \n        float transmission[];                                                                        \n    };                                                                                          \n    uniform int r;                                                                              \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n    uniform float avgLight;                                                                              \n                                                                                                \n    void main(){                                                                                \n       int outputRowIndex = int(gl_GlobalInvocationID.y);                                        \n       int outputColumnIndex = int(gl_GlobalInvocationID.x);                                  \n       if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                           \n       }                                                                                            \n       vec4 inputValue = imageLoad(inputImage, ivec2(gl_GlobalInvocationID.xy));                   \n       barrier();                                                                                          \n       int startX =  outputColumnIndex - r;                                                         \n       int startY =  outputRowIndex - r;                                                            \n       int endX =  outputColumnIndex + r;                                                              \n       int endY =  outputRowIndex + r;                                                          \n       float maxChanel = max(inputValue.r, max(inputValue.b, inputValue.g));                       \n       float minChanel = min(inputValue.r, min(inputValue.b, inputValue.g));                           \n       for(int i= startX; i<=endX; i++){                                                            \n           for(int j= startY; j<=endY; j++){                                                           \n               if(i >=0 && i<imageWidth && j >= 0 && j<imageHeight){                 \n                   vec4 arroundValue = imageLoad(inputImage, ivec2(i,j));                                  \n                   maxChanel = max(maxChanel,max(arroundValue.r, max(arroundValue.b, arroundValue.g))); \n                   minChanel = min(minChanel,min(arroundValue.r, min(arroundValue.b, arroundValue.g))); \n               }                                                                                        \n           }                                                                                            \n       }                                                                                                \n       int index = outputRowIndex*imageWidth+outputColumnIndex;                  \n                                                                                                        \n       float maxImg =  maxChanel * 255.0;                                                           \n       float darkImg  = minChanel * 255.0;                                                           \n       if(darkImg < 130.0) {                                                                               \n             transmission[index] = 1.0 - (maxImg * 0.8 / 256.0)* 0.9 * darkImg / avgLight;           \n             if(transmission[index] > 1.0){                                                             \n                  transmission[index] = 1.0;                                                               \n             }                                                                                               \n       }                                                                                             \n       else if (darkImg >= 130.0 && darkImg<200.0) {                                                       \n            transmission[index] = 1.0 - (1.8 - 0.01*darkImg)* 0.9 * darkImg/ avgLight;                   \n            if(transmission[index] > 1.0){                                                                   \n                 transmission[index] = 1.0f;                                                                 \n            }                                                                                                \n       }                                                                                                   \n       else {                                                                                            \n            transmission[index] = 1.0f;                                                                         \n       }                                                                                                     \n   }                                                        "


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "    #version 310 es                                                                             \n                                                                                                \n    layout (local_size_x = 8, local_size_y = 8, local_size_z = 1) in;                           \n    layout (rgba8, binding = 0) readonly  uniform  highp image2D inputImage;                    \n    layout (std430,binding = 1) buffer TransmissionData{                                              \n        float transmission[];                                                                        \n    };                                                                                          \n    uniform int r;                                                                              \n    uniform int imageHeight;                                                                    \n    uniform int imageWidth;                                                                     \n    uniform float avgLight;                                                                              \n                                                                                                \n    void main(){                                                                                \n       int outputRowIndex = int(gl_GlobalInvocationID.y);                                        \n       int outputColumnIndex = int(gl_GlobalInvocationID.x);                                  \n       if(outputRowIndex >= imageHeight || outputColumnIndex >= imageWidth){                   \n            return;                                                                           \n       }                                                                                            \n       vec4 inputValue = imageLoad(inputImage, ivec2(gl_GlobalInvocationID.xy));                   \n       barrier();                                                                                          \n       int startX =  outputColumnIndex - r;                                                         \n       int startY =  outputRowIndex - r;                                                            \n       int endX =  outputColumnIndex + r;                                                              \n       int endY =  outputRowIndex + r;                                                          \n       float maxChanel = max(inputValue.r, max(inputValue.b, inputValue.g));                       \n       float minChanel = min(inputValue.r, min(inputValue.b, inputValue.g));                           \n       for(int i= startX; i<=endX; i++){                                                            \n           for(int j= startY; j<=endY; j++){                                                           \n               if(i >=0 && i<imageWidth && j >= 0 && j<imageHeight){                 \n                   vec4 arroundValue = imageLoad(inputImage, ivec2(i,j));                                  \n                   maxChanel = max(maxChanel,max(arroundValue.r, max(arroundValue.b, arroundValue.g))); \n                   minChanel = min(minChanel,min(arroundValue.r, min(arroundValue.b, arroundValue.g))); \n               }                                                                                        \n           }                                                                                            \n       }                                                                                                \n       int index = outputRowIndex*imageWidth+outputColumnIndex;                  \n                                                                                                        \n       float maxImg =  maxChanel * 255.0;                                                           \n       float darkImg  = minChanel * 255.0;                                                           \n       if(darkImg < 130.0) {                                                                               \n             transmission[index] = 1.0 - (maxImg * 0.8 / 256.0)* 0.9 * darkImg / avgLight;           \n             if(transmission[index] > 1.0){                                                             \n                  transmission[index] = 1.0;                                                               \n             }                                                                                               \n       }                                                                                             \n       else if (darkImg >= 130.0 && darkImg<200.0) {                                                       \n            transmission[index] = 1.0 - (1.8 - 0.01*darkImg)* 0.9 * darkImg/ avgLight;                   \n            if(transmission[index] > 1.0){                                                                   \n                 transmission[index] = 1.0f;                                                                 \n            }                                                                                                \n       }                                                                                                   \n       else {                                                                                            \n            transmission[index] = 1.0f;                                                                         \n       }                                                                                                     \n   }                                                        "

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
.method public glDisPatchGPUMinMaxPixelsFilterCompute(III[IFI)V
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
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const v6, 0x88b8

    .line 10
    .line 11
    .line 12
    const v7, 0x8058

    .line 13
    .line 14
    .line 15
    move v2, p1

    .line 16
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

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
    const/4 p1, 0x1

    .line 26
    aget v1, p4, p1

    .line 27
    .line 28
    const v2, 0x90d2

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 32
    .line 33
    .line 34
    mul-int v1, p2, p3

    .line 35
    .line 36
    mul-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const v4, 0x88e9

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v3, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 43
    .line 44
    .line 45
    aget p4, p4, p1

    .line 46
    .line 47
    invoke-static {v2, p1, p4}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 48
    .line 49
    .line 50
    const/4 p4, 0x0

    .line 51
    invoke-static {v2, p4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p4, "fill TransmissionData buffer"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p4, "r"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0, v1, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sub-int/2addr p6, p1

    .line 71
    div-int/lit8 p6, p6, 0x2

    .line 72
    .line 73
    invoke-static {v1, p6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p4, "fill uniform  r"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p4, "imageHeight"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p6

    .line 89
    invoke-virtual {p0, p6, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p6, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p4, "fill uniform  imageHeight"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p4, "imageWidth"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p6

    .line 108
    invoke-virtual {p0, p6, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p6, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p4, "fill uniform  imageWidth"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p4, "avgLight"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p0, p6, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkLocation(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p4, "fill uniform  avgLight"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->getAlignment16(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->getAlignment16(I)I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    rem-int/lit8 p4, p2, 0x8

    .line 148
    .line 149
    div-int/lit8 p2, p2, 0x8

    .line 150
    .line 151
    if-nez p4, :cond_0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    add-int/2addr p2, p1

    .line 155
    :goto_0
    rem-int/lit8 p4, p3, 0x8

    .line 156
    .line 157
    div-int/lit8 p3, p3, 0x8

    .line 158
    .line 159
    if-nez p4, :cond_1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    add-int/2addr p3, p1

    .line 163
    :goto_1
    invoke-static {p2, p3, p1}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "glDispatchCompute"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 p1, 0x20

    .line 173
    .line 174
    invoke-static {p1}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, "glMemoryBarrier"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->checkGlError(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
