.class public Lov/e;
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
    const-string/jumbo v1, "uniform mat4 uMatrix;uniform mat4 uTextureMatrix;attribute vec2 aPosition;uniform  float fWidth;uniform  float fHeight;varying  vec2 vTextureCoord  ;varying  float srcWidth;varying  float srcHeight;void main(){  vec4 pos = vec4(aPosition, 0.0, 1.0);  gl_Position = uMatrix * pos;  vec2 inputTextureCoordinate = (uTextureMatrix * (pos+vec4(0.5,0.5,0.0,0.0))).xy;  vTextureCoord = inputTextureCoordinate.xy;  srcWidth = fWidth;  srcHeight = fHeight;}"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "precision mediump float;varying  vec2 vTextureCoord  ;varying  float srcWidth;varying  float srcHeight;uniform sampler2D uTextureSampler0;const float k = 4.0;const float THRESHOLD = 1.15;const float EPSION = 0.8; const float QQAV_A1 = 0.00392156862745098;const  mat4 colorMat=mat4(1.0,1.0,1.0,0.0,  0.00093,-0.3437,1.77216,0.0,  1.401687,-0.71417,0.00099,0.0, -0.7011,0.525,-0.8828,0.0);float QQAV_Calc23Points2(sampler2D SamplerA, vec2 TexCoord){    vec2 coordinates[16];    float aroundPoints[16];    float t1,t2,t3;    float d1,d2;    coordinates[0] = vec2(0.0, -3.0);    coordinates[1] = vec2(-1.0, -2.0);    coordinates[2] = vec2(1.0, -2.0);    coordinates[3] = vec2(-2.0, -1.0);    coordinates[4] = vec2(0.0, -1.0);    coordinates[5] = vec2(2.0, -1.0);    coordinates[6] = vec2(-3.0, 0.0);    coordinates[7] = vec2(-1.0, 0.0);    coordinates[8] = vec2(1.0, 0.0);    coordinates[9] = vec2(3.0, 0.0);    coordinates[10] = vec2(-2.0, 1.0);    coordinates[11] = vec2(0.0, 1.0);    coordinates[12] = vec2(2.0, 1.0);    coordinates[13] = vec2(-1.0, 2.0);    coordinates[14] = vec2(1.0, 2.0);    coordinates[15] = vec2(0.0, 3.0);    for(int index = 0; index < 16; ++index)    {        aroundPoints[index] = texture2D(SamplerA, TexCoord + vec2((coordinates[index].x)/(srcWidth*2.0),(coordinates[index].y)/(srcHeight*2.0))).r;    }    t1 = abs(aroundPoints[1] - aroundPoints[2]) + abs(aroundPoints[7] - aroundPoints[8]) + abs(aroundPoints[13] - aroundPoints[14]);    t2 = abs(aroundPoints[3] - aroundPoints[4]) + abs(aroundPoints[4] - aroundPoints[5]);    t3 = abs(aroundPoints[10] - aroundPoints[11]) + abs(aroundPoints[11] - aroundPoints[12]);    d1 = QQAV_A1 + t1 + t2 + t3;    t1 = abs(aroundPoints[3] - aroundPoints[10]) + abs(aroundPoints[4] - aroundPoints[11]) + abs(aroundPoints[5] - aroundPoints[12]);    t2 = abs(aroundPoints[1] - aroundPoints[7]) + abs(aroundPoints[7] - aroundPoints[13]);    t3 = abs(aroundPoints[2] - aroundPoints[8]) + abs(aroundPoints[8] - aroundPoints[14]);    d2 = QQAV_A1 + t1 + t2 + t3;    float weight1, weight2;    int directionIndex = 3;    weight1 = 1.0/(1.0 + pow(d1, k));    weight2 = 1.0/(1.0 + pow(d2, k));    if( d1 > d2 * THRESHOLD)    {        directionIndex = 1;    }    else if(d2  > d1*THRESHOLD)    {        directionIndex = 2;    }    float v1, v2;    v1 = -1.0/16.0*aroundPoints[6] + 9.0/16.0*aroundPoints[7] + 9.0/16.0*aroundPoints[8] - 1.0/16.0*aroundPoints[9];    v2 = -1.0/16.0*aroundPoints[0] + 9.0/16.0*aroundPoints[4] + 9.0/16.0*aroundPoints[11] - 1.0/16.0*aroundPoints[15];    float flag1, flag2, flag3;    float v3 = (weight1*v1 + weight2*v2)/(weight1 + weight2);    flag1 = step(0.5,float(directionIndex))*step(float(directionIndex),1.5);    flag2 = step(1.5,float(directionIndex))*step(float(directionIndex),2.5);    flag3 = step(2.5,float(directionIndex))*step(float(directionIndex),3.5);    return (v2*flag1 + v1*flag2 + v3*flag3);}void main(){      float fX = vTextureCoord.x  * srcWidth*2.0;      float fY = vTextureCoord.y  * srcHeight*2.0;      vec3 Data = vec3(1.0,1.0,1.0);{         if((mod(fX, 2.0) <= EPSION && mod(fY, 2.0) > EPSION) || mod(fX, 2.0) > EPSION && mod(fY, 2.0) <= EPSION)        {            Data   = texture2D(uTextureSampler0,         vTextureCoord).rgb;          Data.r = QQAV_Calc23Points2(uTextureSampler0,vTextureCoord);        }        else        {            Data = texture2D(uTextureSampler0,vTextureCoord).rgb;        }}        gl_FragColor = colorMat * vec4(Data, 1.0);        gl_FragColor.a=1.0;}"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v1, v3, v0, v2}, Lcom/tencent/av/opengl/program/TextureProgram;-><init>(Ljava/lang/String;Ljava/lang/String;[Lpv/b;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
