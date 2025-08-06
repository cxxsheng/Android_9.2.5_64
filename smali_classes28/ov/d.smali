.class public Lov/d;
.super Lcom/tencent/av/opengl/program/TextureProgram;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/16 v0, 0x9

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
    const-string/jumbo v3, "fWidth"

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
    const-string/jumbo v3, "fHeight"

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
    const-string/jumbo v3, "uRadius"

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
    const-string/jumbo v3, "uColor"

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
    const-string/jumbo v1, "uniform mat4 uMatrix;uniform mat4  uTextureMatrix;attribute vec2 aPosition;varying vec2 vTextureCoord;void main() {vec4 pos = vec4(aPosition, 0.0, 1.0);gl_Position = uMatrix * pos;vTextureCoord = (uTextureMatrix * (pos+vec4(0.5,0.5,0.0,0.0))).xy;}"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "precision mediump float;varying vec2 vTextureCoord;uniform float uAlpha;uniform sampler2D  uTextureSampler0;uniform float fWidth;uniform float fHeight;uniform float uRadius;uniform vec4 uColor;float sdfBoxWithRadius(in vec2 p, in vec2 b, float radius) {    vec2 d = abs(p) - b + vec2(radius);    return length(max(d, 0.0)) + min(max(d.x, d.y), 0.0) - radius;}void main() {vec2 p = vTextureCoord * vec2(fWidth, fHeight);vec2 b = vec2(fWidth, fHeight);float result = sdfBoxWithRadius(p - b / 2.0, b / 2.0, uRadius);if (result >= 0.0) {    discard;}vec4 textureColor = texture2D(uTextureSampler0, vTextureCoord);vec3 color = textureColor.xyz * (1.0 - uColor.w) + uColor.xyz * uColor.w;gl_FragColor = vec4(color, textureColor.w);gl_FragColor *= uAlpha;}"

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v1, v3, v0, v2}, Lcom/tencent/av/opengl/program/TextureProgram;-><init>(Ljava/lang/String;Ljava/lang/String;[Lpv/b;Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
