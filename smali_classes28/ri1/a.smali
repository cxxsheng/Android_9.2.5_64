.class public Lri1/a;
.super Lri1/g;
.source "P"


# instance fields
.field public J:I

.field public K:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lri1/g;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "uniform float uA;\nuniform float uD;\n"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lri1/g;->x:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p1, "    if(abs(gl_FragColor[0]-u_screenColor[0]) < uD && abs(gl_FragColor[1]-u_screenColor[1]) < uD  && abs(gl_FragColor[2]-u_screenColor[2]) < uD ){\n        gl_FragColor[3] = uA;\n        if(uA < 0.01){\n            gl_FragColor[0] = 0.0;\n            gl_FragColor[1] = 0.0;\n            gl_FragColor[2] = 0.0;\n        }\n    }\n"

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lri1/g;->C:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected a(Lri1/i;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lri1/a;->J:I

    .line 5
    .line 6
    iget v1, p1, Lri1/i;->e:F

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lri1/a;->K:I

    .line 12
    .line 13
    iget p1, p1, Lri1/i;->f:F

    .line 14
    .line 15
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected h()V
    .locals 2

    .line 1
    iget v0, p0, Lri1/g;->a:I

    .line 2
    .line 3
    const-string/jumbo v1, "uA"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lri1/a;->J:I

    .line 11
    .line 12
    const-string/jumbo v0, "glGetAttribLocation uA"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lri1/j;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lri1/g;->a:I

    .line 19
    .line 20
    const-string/jumbo v1, "uD"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lri1/a;->K:I

    .line 28
    .line 29
    const-string/jumbo v0, "glGetAttribLocation uD"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lri1/j;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
