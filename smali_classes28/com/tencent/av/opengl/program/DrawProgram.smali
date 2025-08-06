.class public Lcom/tencent/av/opengl/program/DrawProgram;
.super Lcom/tencent/av/opengl/program/TextureProgram;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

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
    const-string/jumbo v3, "uColor"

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
    const-string/jumbo v1, "uniform mat4 uMatrix;attribute vec2 aPosition;void main() {vec4 pos = vec4 (aPosition, 0.0, 1.0);gl_Position  = uMatrix * pos;}"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "precision mediump float;uniform vec4 uColor;void main() {gl_FragColor = uColor;}"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, v3, v0, v2}, Lcom/tencent/av/opengl/program/TextureProgram;-><init>(Ljava/lang/String;Ljava/lang/String;[Lpv/b;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
