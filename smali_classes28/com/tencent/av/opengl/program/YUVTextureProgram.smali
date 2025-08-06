.class public Lcom/tencent/av/opengl/program/YUVTextureProgram;
.super Lcom/tencent/av/opengl/program/TextureProgram;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/program/YUVTextureProgram;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    new-array v1, v1, [Lpv/b;

    .line 8
    .line 9
    new-instance v2, Lpv/a;

    .line 10
    .line 11
    const-string/jumbo v3, "aPosition"

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Lpv/a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    new-instance v2, Lpv/c;

    .line 21
    .line 22
    const-string/jumbo v3, "uMatrix"

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    new-instance v2, Lpv/c;

    .line 32
    .line 33
    const-string/jumbo v4, "uAlpha"

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aput-object v2, v1, v4

    .line 41
    .line 42
    new-instance v2, Lpv/c;

    .line 43
    .line 44
    const-string/jumbo v4, "uTextureMatrix"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    aput-object v2, v1, v4

    .line 52
    .line 53
    new-instance v2, Lpv/c;

    .line 54
    .line 55
    const-string/jumbo v4, "uTextureSampler0"

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    aput-object v2, v1, v4

    .line 63
    .line 64
    new-instance v2, Lpv/c;

    .line 65
    .line 66
    const-string/jumbo v4, "uTextureSampler1"

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    aput-object v2, v1, v4

    .line 74
    .line 75
    new-instance v2, Lpv/c;

    .line 76
    .line 77
    const-string/jumbo v4, "uTextureSampler2"

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x6

    .line 84
    aput-object v2, v1, v4

    .line 85
    .line 86
    new-instance v2, Lpv/c;

    .line 87
    .line 88
    const-string/jumbo v4, "fWidth"

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x7

    .line 95
    aput-object v2, v1, v4

    .line 96
    .line 97
    new-instance v2, Lpv/c;

    .line 98
    .line 99
    const-string/jumbo v4, "fHeight"

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    aput-object v2, v1, v4

    .line 108
    .line 109
    new-instance v2, Lpv/c;

    .line 110
    .line 111
    const-string/jumbo v4, "colorMat"

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v4, 0x9

    .line 118
    .line 119
    aput-object v2, v1, v4

    .line 120
    .line 121
    new-instance v2, Lpv/c;

    .line 122
    .line 123
    const-string/jumbo v4, "yuvFormat"

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v4, 0xa

    .line 130
    .line 131
    aput-object v2, v1, v4

    .line 132
    .line 133
    new-instance v2, Lpv/c;

    .line 134
    .line 135
    const-string/jumbo v4, "uTextureSampler3"

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 v4, 0xb

    .line 142
    .line 143
    aput-object v2, v1, v4

    .line 144
    .line 145
    new-instance v2, Lpv/c;

    .line 146
    .line 147
    const-string/jumbo v4, "isModel"

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/16 v4, 0xc

    .line 154
    .line 155
    aput-object v2, v1, v4

    .line 156
    .line 157
    new-instance v2, Lpv/c;

    .line 158
    .line 159
    const-string/jumbo v4, "stride_x"

    .line 160
    .line 161
    .line 162
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 v4, 0xd

    .line 166
    .line 167
    aput-object v2, v1, v4

    .line 168
    .line 169
    new-instance v2, Lpv/c;

    .line 170
    .line 171
    const-string/jumbo v4, "stride_y"

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/16 v4, 0xe

    .line 178
    .line 179
    aput-object v2, v1, v4

    .line 180
    .line 181
    new-instance v2, Lpv/c;

    .line 182
    .line 183
    const-string/jumbo v4, "range"

    .line 184
    .line 185
    .line 186
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/16 v4, 0xf

    .line 190
    .line 191
    aput-object v2, v1, v4

    .line 192
    .line 193
    new-instance v2, Lpv/c;

    .line 194
    .line 195
    const-string/jumbo v4, "distortType"

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/16 v4, 0x10

    .line 202
    .line 203
    aput-object v2, v1, v4

    .line 204
    .line 205
    new-instance v2, Lpv/c;

    .line 206
    .line 207
    const-string/jumbo v4, "distortOri"

    .line 208
    .line 209
    .line 210
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/16 v4, 0x11

    .line 214
    .line 215
    aput-object v2, v1, v4

    .line 216
    .line 217
    new-instance v2, Lpv/c;

    .line 218
    .line 219
    const-string/jumbo v4, "angle"

    .line 220
    .line 221
    .line 222
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/16 v4, 0x12

    .line 226
    .line 227
    aput-object v2, v1, v4

    .line 228
    .line 229
    new-instance v2, Lpv/c;

    .line 230
    .line 231
    const-string/jumbo v4, "uRadius"

    .line 232
    .line 233
    .line 234
    invoke-direct {v2, v4}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/16 v4, 0x13

    .line 238
    .line 239
    aput-object v2, v1, v4

    .line 240
    .line 241
    const-string/jumbo v2, "uniform mat4 uMatrix;uniform mat4 uTextureMatrix;attribute vec2 aPosition;varying vec2 vTextureCoord;varying vec2 vTextureCoordModel;void main() {vec4 pos = vec4(aPosition, 0.0, 1.0);gl_Position = uMatrix * pos;vTextureCoord  = (uTextureMatrix * (pos+vec4(0.5,0.5,0.0,0.0))).xy;  vTextureCoordModel = aPosition + vec2(0.5,0.5);}"

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v2, v0, v1, v3}, Lcom/tencent/av/opengl/program/TextureProgram;-><init>(Ljava/lang/String;Ljava/lang/String;[Lpv/b;Z)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private static e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/ax;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "#ifdef GL_ES \n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n#endif\nvarying vec2 vTextureCoord ;varying vec2 vTextureCoordModel;uniform float uAlpha;uniform float stride_x;uniform float stride_y;uniform float range;uniform int   distortType;uniform int   distortOri;uniform int   angle;uniform int yuvFormat;uniform int isModel;uniform sampler2D uTextureSampler0;uniform sampler2D uTextureSampler1;uniform sampler2D uTextureSampler2;uniform sampler2D uTextureSampler3;uniform mat4 colorMat;uniform float fWidth;uniform float fHeight;uniform float uRadius;float sdfBoxWithRadius(in vec2 p, in vec2 b, float radius) {    vec2 d = abs(p) - b + vec2(radius);    return length(max(d, 0.0)) + min(max(d.x, d.y), 0.0) - radius;}void main(){vec2 b = vec2(fWidth, fHeight);vec2 p = vTextureCoordModel * b;float result = sdfBoxWithRadius(p - b / 2.0, b / 2.0, uRadius);if (result >= 0.0 && ((p.x <= uRadius && (p.y <= uRadius || p.y >= fHeight - uRadius)) || (p.x >= fWidth - uRadius && (p.y <= uRadius || p.y >= fHeight - uRadius)) )) {    discard;}vec3 yuvData;float x1 = vTextureCoord.x;float y1 = vTextureCoord.y;vec2 distortCoord = vec2(x1,y1);bool isEmpty = false;if (range != 0.0){    float real_range;    if (angle == 1 || angle == 3) {        if (distortType == 0)        {            real_range = 4.0 * range * (x1 - 0.5) * (x1 - 0.5);        }        else        {            real_range = 4.0 * range * x1 * (1.0 - x1);        }        if ((distortOri == distortType))        {            if (y1 > 1.0 - real_range - stride_y + 2.0 * stride_y * real_range || y1 < stride_y)            {                isEmpty = true;            }            else            {                float y2 = (y1 - stride_y * real_range) / (1.0 - real_range);                distortCoord = vec2(x1,y2);            }        }        else        {            if (y1 <  real_range + stride_y - 2.0 * stride_y * real_range || y1 > 1.0 - stride_y)            {                isEmpty = true;            }            else            {                float y2 = (y1 - real_range + stride_y * real_range) / (1.0 - real_range);                distortCoord = vec2(x1,y2);            }        }     }  else {        if (distortType == 0)        {            real_range = 4.0 * range * (y1 - 0.5) * (y1 - 0.5);        }        else        {            real_range = 4.0 * range * y1 * (1.0 - y1);        }        if ((distortOri == distortType))        {            if (x1 > 1.0 - real_range - stride_x + 2.0 * stride_x * real_range || x1 < stride_x)            {                isEmpty = true;            }            else            {                float x2 = (x1 - stride_x * real_range) / (1.0 - real_range);                distortCoord = vec2(x2,y1);            }        }        else        {            if (x1 <  real_range + stride_x - 2.0 * stride_x * real_range || x1 > 1.0 - stride_x)            {                isEmpty = true;            }            else            {                float x2 = (x1 - real_range + stride_x * real_range) / (1.0 - real_range);                distortCoord = vec2(x2,y1);            }        }  }} if (isEmpty){    gl_FragColor = vec4(0,0,0,0);}else{  yuvData.x = texture2D(uTextureSampler0, distortCoord).x;    if(yuvFormat==1||yuvFormat==2){      vec2 uv = texture2D(uTextureSampler1, distortCoord).ra;      yuvData.y = uv.x;      yuvData.z = uv.y;}else if(yuvFormat==3){      vec2 uv = texture2D(uTextureSampler1, distortCoord).ra;      yuvData.z = uv.x;      yuvData.y = uv.y;}else{     yuvData.y = texture2D(uTextureSampler1, distortCoord).x;      yuvData.z = texture2D(uTextureSampler2, distortCoord).x;}  vec4 rgbData =  colorMat * vec4(yuvData,1.0);gl_FragColor = vec4 (rgbData.xyz, 1.0) * uAlpha;}if(isModel==1){        gl_FragColor.a=texture2D(uTextureSampler3, vTextureCoordModel).a;}}"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string/jumbo v0, "#ifdef GL_ES \n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n#endif\nvarying vec2 vTextureCoord ;varying vec2 vTextureCoordModel;uniform float uAlpha;uniform float stride_x;uniform float stride_y;uniform float range;uniform int   distortType;uniform int   distortOri;uniform int   angle;uniform int yuvFormat;uniform int isModel;uniform sampler2D uTextureSampler0;uniform sampler2D uTextureSampler1;uniform sampler2D uTextureSampler2;uniform sampler2D uTextureSampler3;uniform mat4 colorMat;void main(){vec3 yuvData;float x1 = vTextureCoord.x;float y1 = vTextureCoord.y;vec2 distortCoord = vec2(x1,y1);bool isEmpty = false;if (range != 0.0){    float real_range;    if (angle == 1 || angle == 3) {        if (distortType == 0)        {            real_range = 4.0 * range * (x1 - 0.5) * (x1 - 0.5);        }        else        {            real_range = 4.0 * range * x1 * (1.0 - x1);        }        if ((distortOri == distortType))        {            if (y1 > 1.0 - real_range - stride_y + 2.0 * stride_y * real_range || y1 < stride_y)            {                isEmpty = true;            }            else            {                float y2 = (y1 - stride_y * real_range) / (1.0 - real_range);                distortCoord = vec2(x1,y2);            }        }        else        {            if (y1 <  real_range + stride_y - 2.0 * stride_y * real_range || y1 > 1.0 - stride_y)            {                isEmpty = true;            }            else            {                float y2 = (y1 - real_range + stride_y * real_range) / (1.0 - real_range);                distortCoord = vec2(x1,y2);            }        }     }  else {        if (distortType == 0)        {            real_range = 4.0 * range * (y1 - 0.5) * (y1 - 0.5);        }        else        {            real_range = 4.0 * range * y1 * (1.0 - y1);        }        if ((distortOri == distortType))        {            if (x1 > 1.0 - real_range - stride_x + 2.0 * stride_x * real_range || x1 < stride_x)            {                isEmpty = true;            }            else            {                float x2 = (x1 - stride_x * real_range) / (1.0 - real_range);                distortCoord = vec2(x2,y1);            }        }        else        {            if (x1 <  real_range + stride_x - 2.0 * stride_x * real_range || x1 > 1.0 - stride_x)            {                isEmpty = true;            }            else            {                float x2 = (x1 - real_range + stride_x * real_range) / (1.0 - real_range);                distortCoord = vec2(x2,y1);            }        }  }} if (isEmpty){    gl_FragColor = vec4(0,0,0,0);}else{  yuvData.x = texture2D(uTextureSampler0, distortCoord).x;    if(yuvFormat==1||yuvFormat==2){      vec2 uv = texture2D(uTextureSampler1, distortCoord).ra;      yuvData.y = uv.x;      yuvData.z = uv.y;}else if(yuvFormat==3){      vec2 uv = texture2D(uTextureSampler1, distortCoord).ra;      yuvData.z = uv.x;      yuvData.y = uv.y;}else{     yuvData.y = texture2D(uTextureSampler1, distortCoord).x;      yuvData.z = texture2D(uTextureSampler2, distortCoord).x;}  vec4 rgbData =  colorMat * vec4(yuvData,1.0);gl_FragColor = vec4 (rgbData.xyz, 1.0) * uAlpha;}if(isModel==1){        gl_FragColor.a=texture2D(uTextureSampler3, vTextureCoordModel).a;}}"

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
