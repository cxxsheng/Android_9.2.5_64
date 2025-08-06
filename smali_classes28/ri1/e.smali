.class public Lri1/e;
.super Lri1/g;
.source "P"


# instance fields
.field public J:I

.field public K:I

.field public L:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lri1/g;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "uniform float u_threshold;\nuniform float u_clipBlack;\nuniform float u_clipWhite;\nfloat rgb2cb(float r, float g, float b){\n    return 0.5 + -0.168736*r - 0.331264*g + 0.5*b;\n}\nfloat rgb2cr(float r, float g, float b){\n    return 0.5 + 0.5*r - 0.418688*g - 0.081312*b;\n}\nfloat smoothclip(float low, float high, float x){\n    if (x <= low){\n        return 0.0;\n    }\n    if(x >= high){\n        return 1.0;\n    }\n    return (x-low)/(high-low);\n}\nvec4 greenscreen(vec4 color, float Cb_key,float Cr_key, float tola,float tolb, float clipBlack, float clipWhite){\n    float cb = rgb2cb(color.r,color.g,color.b);\n    float cr = rgb2cr(color.r,color.g,color.b);\n    float alpha = distance(vec2(cb, cr), vec2(Cb_key, Cr_key));\n    alpha = smoothclip(tola, tolb, alpha);\n    float r = max(gl_FragColor.r - (1.0-alpha)*u_screenColor.r, 0.0);\n    float g = max(gl_FragColor.g - (1.0-alpha)*u_screenColor.g, 0.0);\n    float b = max(gl_FragColor.b - (1.0-alpha)*u_screenColor.b, 0.0);\n    if(alpha < clipBlack){\n        alpha = r = g = b = 0.0;\n    }\n    if(alpha > clipWhite){\n        alpha = 1.0;\n    }\n    if(clipWhite < 1.0){\n        alpha = alpha/max(clipWhite, 0.9);\n    }\n    return vec4(r,g,b, alpha);\n}\n"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lri1/g;->x:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p1, "    float tola = 0.0;\n    float tolb = u_threshold/2.0;\n    float cb_key = rgb2cb(u_screenColor.r, u_screenColor.g, u_screenColor.b);\n    float cr_key = rgb2cr(u_screenColor.r, u_screenColor.g, u_screenColor.b);\n    gl_FragColor = greenscreen(gl_FragColor, cb_key, cr_key, tola, tolb, u_clipBlack, u_clipWhite);\n"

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
    iget v0, p0, Lri1/e;->J:I

    .line 5
    .line 6
    iget v1, p1, Lri1/i;->g:F

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lri1/e;->K:I

    .line 12
    .line 13
    iget v1, p1, Lri1/i;->h:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lri1/e;->L:I

    .line 19
    .line 20
    iget p1, p1, Lri1/i;->i:F

    .line 21
    .line 22
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected h()V
    .locals 2

    .line 1
    iget v0, p0, Lri1/g;->a:I

    .line 2
    .line 3
    const-string/jumbo v1, "u_threshold"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lri1/e;->J:I

    .line 11
    .line 12
    const-string/jumbo v0, "glGetAttribLocation u_threshold"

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
    const-string/jumbo v1, "u_clipBlack"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lri1/e;->K:I

    .line 28
    .line 29
    const-string/jumbo v0, "glGetAttribLocation u_clipBlack"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lri1/j;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lri1/g;->a:I

    .line 36
    .line 37
    const-string/jumbo v1, "u_clipWhite"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lri1/e;->L:I

    .line 45
    .line 46
    const-string/jumbo v0, "glGetAttribLocation u_clipWhite"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lri1/j;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
