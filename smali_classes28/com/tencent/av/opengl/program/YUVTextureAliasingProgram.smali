.class public Lcom/tencent/av/opengl/program/YUVTextureAliasingProgram;
.super Lcom/tencent/av/opengl/program/TextureProgram;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lpv/b;

    .line 4
    .line 5
    new-instance v1, Lpv/a;

    .line 6
    .line 7
    const-string/jumbo v2, "aPosition"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lpv/a;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    new-instance v1, Lpv/c;

    .line 17
    .line 18
    const-string/jumbo v3, "uMatrix"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v1, v0, v3

    .line 26
    .line 27
    new-instance v1, Lpv/c;

    .line 28
    .line 29
    const-string/jumbo v3, "uAlpha"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v1, v0, v3

    .line 37
    .line 38
    new-instance v1, Lpv/c;

    .line 39
    .line 40
    const-string/jumbo v3, "uTextureMatrix"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    new-instance v1, Lpv/c;

    .line 50
    .line 51
    const-string/jumbo v3, "uTextureSampler0"

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v1, v0, v3

    .line 59
    .line 60
    new-instance v1, Lpv/c;

    .line 61
    .line 62
    const-string/jumbo v3, "uTextureSampler1"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    aput-object v1, v0, v3

    .line 70
    .line 71
    new-instance v1, Lpv/c;

    .line 72
    .line 73
    const-string/jumbo v3, "uTextureSampler2"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    new-instance v1, Lpv/c;

    .line 83
    .line 84
    const-string/jumbo v3, "fWidth"

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v1, v0, v3

    .line 92
    .line 93
    new-instance v1, Lpv/c;

    .line 94
    .line 95
    const-string/jumbo v3, "fHeight"

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    aput-object v1, v0, v3

    .line 104
    .line 105
    new-instance v1, Lpv/c;

    .line 106
    .line 107
    const-string/jumbo v3, "colorMat"

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v3, 0x9

    .line 114
    .line 115
    aput-object v1, v0, v3

    .line 116
    .line 117
    new-instance v1, Lpv/c;

    .line 118
    .line 119
    const-string/jumbo v3, "yuvFormat"

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    aput-object v1, v0, v3

    .line 128
    .line 129
    new-instance v1, Lpv/c;

    .line 130
    .line 131
    const-string/jumbo v3, "leavel"

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 v3, 0xb

    .line 138
    .line 139
    aput-object v1, v0, v3

    .line 140
    .line 141
    const-string/jumbo v1, "uniform  mat4 uMatrix;uniform  mat4 uTextureMatrix;attribute  vec2 aPosition;varying  vec2 vTextureCoord;void main(){vec4 pos = vec4(aPosition, 0.0, 1.0);gl_Position  = uMatrix * pos;  vTextureCoord = (uTextureMatrix * (pos+vec4(0.5,0.5,0.0,0.0))).xy;}"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "precision mediump float;uniform sampler2D uTextureSampler0;uniform sampler2D uTextureSampler1;uniform sampler2D uTextureSampler2;uniform int leavel;varying  vec2 vTextureCoord  ;uniform  float fWidth;uniform  float fHeight; float k = 5.0;const float THRESHOLD = 1.15;const float EPSION = 0.8; const float QQ_rhoxMav_Step = 0.04; const float QQAV_A1 = 0.00392156862745098; const float QQAV_A2 = 0.196078431372549;float QQAV_QDepth(float src, float smooth){    float dstColor = 0.0, min_rhoxMave = 0.0, ratio = 0.0;    dstColor = src;    min_rhoxMave = smooth*QQ_rhoxMav_Step*(float(leavel));    min_rhoxMave = (min_rhoxMave < dstColor)?min_rhoxMave:dstColor;    dstColor = ((dstColor - min_rhoxMave)/(1.0 - min_rhoxMave*1.2));    dstColor = clamp(dstColor,0.0,1.0);    return dstColor;}float QQAV_QClearDepth(float src, float smooth){    float dstColor = 0.0, min_rhoxMave = 0.0, ratio = 0.0;    dstColor = src;    min_rhoxMave = smooth*QQ_rhoxMav_Step*(float(leavel));    min_rhoxMave = (min_rhoxMave < dstColor)?min_rhoxMave:dstColor;    dstColor = ((dstColor - min_rhoxMave)/(1.0 - min_rhoxMave*1.2));    dstColor = clamp(dstColor,0.0,1.0);    ratio = ((smooth+QQAV_A1)/(dstColor+QQAV_A1));    dstColor = (pow(dstColor,ratio));    dstColor = clamp(dstColor,0.0,1.0);    return dstColor;}float BiLinear(sampler2D SamplerY, vec2 TexCoord){      float dstColor = 0.0,smooth = 0.0;        int nX = int(TexCoord.x * fWidth);        int nY = int(TexCoord.y * fHeight);        float a = fract(TexCoord.x * fWidth);        float b = fract(TexCoord.y * fHeight);        vec2 texCoordNew = vec2((float(nX) + 0.5) / fWidth, (float(nY) + 0.5) / fHeight);        float p0q0 = texture2D(SamplerY, texCoordNew).r;        float p1q0 = texture2D(SamplerY, texCoordNew + vec2(1.0/fWidth, 0.0)).r;        float p0q1 = texture2D(SamplerY, texCoordNew + vec2(0.0, 1.0/fHeight)).r;        float p1q1 = texture2D(SamplerY, texCoordNew + vec2(1.0/fWidth, 1.0/fHeight)).r;        float pInterp_q0 = mix(p0q0, p1q0, a);        float pInterp_q1 = mix(p0q1, p1q1, a);      dstColor = mix(pInterp_q0, pInterp_q1, b);      smooth = (p0q0 + p1q0 + p0q1 + p1q1)/4.0;      dstColor = QQAV_QDepth(dstColor,smooth);        return dstColor;}float QQAV_CalcPixel_DetectDir3x3(sampler2D SamplerY,vec2 TexCoord){    float dstColor = 0.0, smooth = 0.0;    float aroundPoints[5];    vec2 coordinates[5];    coordinates[0] = vec2(0.0,-1.0);    coordinates[1] = vec2(-1.0,0.0);    coordinates[2] = vec2(0.0,0.0);    coordinates[3] = vec2(1.0,0.0);    coordinates[4] = vec2(0.0,1.0);    for(int index = 0; index < 5; ++index)    {        aroundPoints[index] = texture2D(SamplerY, TexCoord + vec2((coordinates[index].x)/fWidth, (coordinates[index].y)/fHeight)).r;    }    smooth = 0.2*(aroundPoints[0]+aroundPoints[1]+aroundPoints[2]+aroundPoints[3]+aroundPoints[4]);    float d1 = QQAV_A1 + 4.0*(abs(aroundPoints[1]  - aroundPoints[2]) + abs(aroundPoints[2] - aroundPoints[3]));    float d2 = QQAV_A1 + 4.0*(abs(aroundPoints[0]  - aroundPoints[2]) + abs(aroundPoints[2] - aroundPoints[4]));    if (abs((d1-d2))< QQAV_A2)    {          dstColor = (1.333333*aroundPoints[2]-(aroundPoints[0] + aroundPoints[4] + aroundPoints[1] + aroundPoints[3])*0.083333);    }    else    {        if( d1 > THRESHOLD * d2)          {              dstColor = (1.333333*aroundPoints[2] - 0.1666667* (aroundPoints[1] + aroundPoints[3]));          }          else if( d2 > THRESHOLD * d1)          {              dstColor = (1.333333*aroundPoints[2] - 0.1666667* (aroundPoints[0] + aroundPoints[4]));          }          else          {              float pointTemp1 = (1.333333*aroundPoints[2] - 0.1666667* (aroundPoints[0] + aroundPoints[4]));              float pointTemp2 = (1.333333*aroundPoints[2] - 0.1666667* (aroundPoints[1] + aroundPoints[3]));              float weight1 = d1 * d1;              float weight2 = d2 * d2;              dstColor = (weight2*pointTemp1 + weight1*pointTemp2)/(weight1 + weight2);          }    }    dstColor = QQAV_QClearDepth(dstColor,smooth);    return dstColor;}float QQAV_CalcPixel_DetectDir(sampler2D SamplerY,vec2 TexCoord, int type){    if(type == 3)    {        return BiLinear(SamplerY, TexCoord);    }    float dstColor = 0.0, smooth = 0.0;    vec2 coordinates[16];    float aroundPoints[16];    if(type == 1)    {        coordinates[0] = vec2(-1.5, -1.5);        coordinates[1] = vec2(-0.5, -1.5);        coordinates[2] = vec2(0.5, -1.5);        coordinates[3] = vec2(1.5,-1.5);        coordinates[4] = vec2(-1.5, -0.5);        coordinates[5] = vec2(-0.5, -0.5);        coordinates[6] = vec2(0.5, -0.5);        coordinates[7] = vec2(1.5,-0.5);        coordinates[8] = vec2(-1.5,0.5);        coordinates[9] = vec2(-0.5,0.5);        coordinates[10] = vec2(0.5, 0.5);        coordinates[11] = vec2(1.5,0.5);        coordinates[12] = vec2(-1.5,1.5);        coordinates[13] = vec2(-0.5,1.5);        coordinates[14] = vec2(0.5,1.5);        coordinates[15] = vec2(1.5, 1.5);    }    for(int index = 0; index < 16; ++index)    {        aroundPoints[index] = texture2D(SamplerY, TexCoord + vec2((coordinates[index].x)/fWidth, (coordinates[index].y)/fHeight)).r;    }    smooth = 2.0*  (aroundPoints[5]+aroundPoints[6]+aroundPoints[9]+aroundPoints[10]);    smooth = smooth + aroundPoints[1] + aroundPoints[2] + aroundPoints[4] + aroundPoints[8] + aroundPoints[7]+aroundPoints[11]+aroundPoints[13]+aroundPoints[14];    smooth = smooth/16.0;    float t1,t2,t3,t4,t5,d1,d2;    t1 = abs(aroundPoints[8]  - aroundPoints[5]) + abs(aroundPoints[5]  - aroundPoints[2])+abs(aroundPoints[12] - aroundPoints[9]) + abs(aroundPoints[9]  - aroundPoints[6]) + abs(aroundPoints[6] - aroundPoints[3]);    t2 = abs(aroundPoints[13] - aroundPoints[10]) + abs(aroundPoints[10] - aroundPoints[7])+abs(aroundPoints[14] - aroundPoints[11])+ abs(aroundPoints[4]  - aroundPoints[1]);    d1 = QQAV_A1 + t1 + t2;    t1 = abs(aroundPoints[1] - aroundPoints[6])  + abs(aroundPoints[6] - aroundPoints[11])+abs(aroundPoints[0] - aroundPoints[5])  + abs(aroundPoints[5] - aroundPoints[10]) + abs(aroundPoints[10] - aroundPoints[15]);    t2 = abs(aroundPoints[4] - aroundPoints[9])  + abs(aroundPoints[9] - aroundPoints[14])+abs(aroundPoints[8] - aroundPoints[13]) + abs(aroundPoints[2] - aroundPoints[7]);    d2 = QQAV_A1 + t1 + t2;    if(abs(d1-d2) < QQAV_A2)    {        float midaround = aroundPoints[9] + aroundPoints[6] + aroundPoints[5] + aroundPoints[10];        float angleround = aroundPoints[12] + aroundPoints[3] + aroundPoints[0] + aroundPoints[15];        dstColor = (0.2777778*midaround - angleround/36.0);    }    else    {        if( d1 > d2 * THRESHOLD)        {             dstColor = (0.5555556*(aroundPoints[5] + aroundPoints[10]) - (aroundPoints[0]+aroundPoints[15])*0.05555556);        }        else if(d2 > d1 * THRESHOLD)        {             dstColor = (0.5555556*(aroundPoints[9] + aroundPoints[6]) - (aroundPoints[12]+aroundPoints[3])*0.05555556);        }        else        {             float pointTemp1 = (0.5555556*(aroundPoints[9] + aroundPoints[6]) - (aroundPoints[12]+aroundPoints[3])*0.05555556);             float pointTemp2 = (0.5555556*(aroundPoints[5] + aroundPoints[10]) - (aroundPoints[0]+aroundPoints[15])*0.05555556);               float weight1 = d1 * d1;               float weight2 = d2 * d2;               dstColor = (weight2*pointTemp1 + weight1*pointTemp2)/(weight1 + weight2);        }    }    dstColor = QQAV_QClearDepth(dstColor,smooth);    return dstColor;}void main(){      vec4 yuvData = vec4(1.0,1.0,1.0,1.0);{      float fX = vTextureCoord.x * fWidth *2.0;      float fY = vTextureCoord.y * fHeight*2.0;         if(mod(fX,2.0) <= EPSION && mod(fY, 2.0) <= EPSION)         {          yuvData.x = QQAV_CalcPixel_DetectDir3x3(uTextureSampler0, vTextureCoord);         }         else if(mod(fX,2.0) > EPSION && mod(fY, 2.0) > EPSION)        {          yuvData.x = QQAV_CalcPixel_DetectDir( uTextureSampler0,vTextureCoord, 1);        }        else        {          yuvData.x = QQAV_CalcPixel_DetectDir( uTextureSampler0,vTextureCoord, 3);        }}      yuvData.y = texture2D(uTextureSampler1, vTextureCoord).x;      yuvData.z = texture2D(uTextureSampler2, vTextureCoord).x;      yuvData.w = 1.0;      gl_FragColor =  yuvData;}"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v1, v3, v0, v2}, Lcom/tencent/av/opengl/program/TextureProgram;-><init>(Ljava/lang/String;Ljava/lang/String;[Lpv/b;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
