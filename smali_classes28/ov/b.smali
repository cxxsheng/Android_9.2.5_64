.class public Lov/b;
.super Lcom/tencent/av/opengl/program/TextureProgram;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lpv/b;

    .line 3
    .line 4
    new-instance v1, Lpv/a;

    .line 5
    .line 6
    const-string/jumbo v2, "aPosition"

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Lpv/a;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    new-instance v1, Lpv/c;

    .line 16
    .line 17
    const-string/jumbo v3, "uMatrix"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    new-instance v1, Lpv/c;

    .line 27
    .line 28
    const-string/jumbo v3, "uAlpha"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    new-instance v1, Lpv/c;

    .line 38
    .line 39
    const-string/jumbo v3, "uTextureMatrix"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    new-instance v1, Lpv/c;

    .line 49
    .line 50
    const-string/jumbo v3, "uTextureSampler0"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    const-string/jumbo v1, "uniform  mat4   uMatrix;\nuniform  mat4 uTextureMatrix;\nattribute vec2  aPosition ;\nvarying vec2 vTextureCoord;\nvoid main(void)\n{\nvec4 pos = vec4(aPosition, 0.0, 1.0);\n gl_Position = uMatrix * pos;\n vTextureCoord = (uTextureMatrix * (pos+vec4(0.5,0.5,0.0,0.0))).xy;\n}\n"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D uTextureSampler0;\nconst mat3 m = mat3(0.2990, 0.5870, 0.1140,-0.1687,-0.3313, 0.5,0.5,-0.4187,-0.0813);\nconst vec3 adduv = vec3(0.0,0.5,0.5);\nvoid main(void)\n{\nvec4 color = texture2D(uTextureSampler0, vTextureCoord);\nvec3 rgb =  color.rgb * m + adduv;\ngl_FragColor =vec4(rgb,1.0);\n}\n"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v1, v3, v0, v2}, Lcom/tencent/av/opengl/program/TextureProgram;-><init>(Ljava/lang/String;Ljava/lang/String;[Lpv/b;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
