.class public abstract Lri1/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri1/g$a;
    }
.end annotation


# static fields
.field public static final I:[F


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:[F

.field public G:[S

.field public H:Lri1/g$a;

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lri1/l;

.field public e:Lri1/c;

.field public f:Lri1/d;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public s:F

.field private t:Z

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lri1/g;->I:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lri1/g;->p:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lri1/g;->t:Z

    .line 9
    .line 10
    iput v0, p0, Lri1/g;->u:I

    .line 11
    .line 12
    sget-object v0, Lri1/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lri1/g;->v:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES samplerOES;\nuniform sampler2D sampler2d1;\nuniform sampler2D sampler2d2;\nuniform sampler2D sampler2d3;\nuniform vec4 u_screenColor;\nvarying vec2 vTextureCoord;\n"

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lri1/g;->w:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "//\u62a0\u50cf\u7b97\u6cd5\u76f8\u5173\u5b9a\u4e49\u7247\u6bb5\n"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lri1/g;->x:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "//\u7528\u6237\u81ea\u5df1\u5b9a\u4e49\u53d8\u91cf\u53ca\u65b9\u6cd5\u76f8\u5173\u7247\u6bb5\n"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lri1/g;->y:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "void main() {\n    vec2 position = vTextureCoord;\n"

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lri1/g;->z:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "    //\u7528\u6237\u5b9a\u4e49\u7247\u6bb5\uff0c\u7528\u4e8e\u5728\u83b7\u53d6\u989c\u8272\u503c\u524d\u5904\u7406, \u5982\u7eb9\u7406\u5750\u6807\u6539\u53d8\n"

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lri1/g;->A:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "    gl_FragColor = vec4(0.0, 0.0, 0.0, 1.0);\n    #if defined(TEXTURE_TYPE_OES)\n        gl_FragColor = texture2D(samplerOES, position);\n        gl_FragColor.r = max(0.0, min(gl_FragColor.r, 1.0));\n        gl_FragColor.g = max(0.0, min(gl_FragColor.g, 1.0));\n        gl_FragColor.b = max(0.0, min(gl_FragColor.b, 1.0));\n    #endif\n    #if defined(TEXTURE_TYPE_SAMPLER2D)\n        gl_FragColor = texture2D(sampler2d1, position);\n    #endif\n    #if defined(TEXTURE_TYPE_Y_U_V)\n        vec4 yuv;\n        yuv.x = texture2D(sampler2d1, position).r;\n        yuv.y = texture2D(sampler2d2, position).r-0.5;\n        yuv.z = texture2D(sampler2d3, position).r-0.5;\n        yuv.w = 1.0;\n        gl_FragColor.rgb = mat3(1.0, 1.0, 1.0, 0.0, -0.34414, 1.772, 1.402, -0.71414, 0.0) * yuv.rgb;\n        gl_FragColor.a = 1.0;\n    #endif\n    #if defined(TEXTURE_TYPE_Y_UV)\n        vec4 yuv;\n        yuv.x = texture2D(sampler2d1, position).r;\n        vec2 uv = texture2D(sampler2d2, position).ra;\n        yuv.y = uv.x-0.5;\n        yuv.z = uv.y-0.5;\n        yuv.w = 1.0;\n        gl_FragColor.rgb = mat3(1.0, 1.0, 1.0, 0.0, -0.34414, 1.772, 1.402, -0.71414, 0.0) * yuv.rgb;//yuv->rgb\n        gl_FragColor.a = 1.0;\n    #endif\n"

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lri1/g;->B:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Lri1/j;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lri1/g;->C:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lri1/j;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lri1/g;->D:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, Lri1/j;->d:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lri1/g;->E:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "precision mediump float;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nuniform mat4 uMVPMatrix;\nvoid main() {\n   gl_Position = uMVPMatrix * aPosition;\n   vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}"

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lri1/g;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput p1, p0, Lri1/g;->u:I

    .line 64
    .line 65
    return-void
.end method

.method private final d(Lri1/i;Z)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lri1/g;->a(Lri1/i;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lri1/g;->H:Lri1/g$a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lri1/g$a;->update()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lri1/g;->p:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lri1/g;->e:Lri1/c;

    .line 17
    .line 18
    iget v0, p0, Lri1/g;->g:I

    .line 19
    .line 20
    iget v1, p0, Lri1/g;->h:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lri1/c;->a(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lri1/g;->d:Lri1/l;

    .line 27
    .line 28
    invoke-virtual {p1}, Lri1/l;->a()V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/16 p1, 0xde1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 35
    .line 36
    .line 37
    const p1, 0x8d40

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "keyingHandleAfter"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lri1/g;->f:Lri1/d;

    .line 52
    .line 53
    invoke-virtual {p1}, Lri1/d;->c()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    return v0
.end method

.method private final e(Lri1/i;[F[FZII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lri1/g;->t:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2, v2, v2}, Lri1/g;->c(IFFF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lri1/g;->a:I

    .line 11
    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "glUseProgram"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lri1/j;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iget-object p4, p0, Lri1/g;->f:Lri1/d;

    .line 25
    .line 26
    invoke-virtual {p4, p5, p6}, Lri1/d;->a(II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v0, p5, p6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 33
    .line 34
    .line 35
    const/16 p4, 0x4000

    .line 36
    .line 37
    invoke-static {p4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget p4, p0, Lri1/g;->p:I

    .line 41
    .line 42
    const/4 p5, 0x1

    .line 43
    if-ne p4, p5, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p4, p0, Lri1/g;->d:Lri1/l;

    .line 47
    .line 48
    iget p6, p0, Lri1/g;->g:I

    .line 49
    .line 50
    iget v2, p0, Lri1/g;->h:I

    .line 51
    .line 52
    invoke-virtual {p4, p6, v2}, Lri1/l;->c(II)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget p4, p0, Lri1/g;->i:I

    .line 56
    .line 57
    invoke-static {p4, p5, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lri1/g;->j:I

    .line 61
    .line 62
    invoke-static {p2, p5, v0, p3, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 63
    .line 64
    .line 65
    iget p2, p0, Lri1/g;->o:I

    .line 66
    .line 67
    if-eq p2, v1, :cond_3

    .line 68
    .line 69
    iget p3, p1, Lri1/i;->b:F

    .line 70
    .line 71
    iget p4, p1, Lri1/i;->c:F

    .line 72
    .line 73
    iget p1, p1, Lri1/i;->d:F

    .line 74
    .line 75
    const/high16 p5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p2, p3, p4, p1, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 78
    .line 79
    .line 80
    :cond_3
    const-string/jumbo p1, "keyingHandleBefore"

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method protected abstract a(Lri1/i;)V
.end method

.method protected b()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lri1/g;->u:I

    .line 2
    .line 3
    invoke-static {v0}, Lri1/j;->c(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lri1/g;->v:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lri1/g;->v:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lri1/g;->w:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lri1/g;->x:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lri1/g;->y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lri1/g;->z:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lri1/g;->A:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lri1/g;->B:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lri1/g;->C:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lri1/g;->D:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lri1/g;->E:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final c(IFFF)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lri1/g;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_8

    .line 12
    .line 13
    iget-boolean v2, p0, Lri1/g;->t:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lri1/g;->t:Z

    .line 20
    .line 21
    iput p1, p0, Lri1/g;->p:I

    .line 22
    .line 23
    iput p2, p0, Lri1/g;->q:F

    .line 24
    .line 25
    iput p3, p0, Lri1/g;->r:F

    .line 26
    .line 27
    iput p4, p0, Lri1/g;->s:F

    .line 28
    .line 29
    invoke-virtual {p0}, Lri1/g;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lri1/g;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string/jumbo p2, "KeyingBase"

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "init. markerType = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget p3, p0, Lri1/g;->p:I

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, ", markerWidth = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p3, p0, Lri1/g;->q:F

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, ", markerHeight = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget p3, p0, Lri1/g;->r:F

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, ", mFragmentShader = \n"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lri1/g;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p3, 0x4

    .line 98
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget p1, p0, Lri1/g;->p:I

    .line 102
    .line 103
    if-ne p1, v2, :cond_2

    .line 104
    .line 105
    iget p1, p0, Lri1/g;->q:F

    .line 106
    .line 107
    iget p3, p0, Lri1/g;->r:F

    .line 108
    .line 109
    iget p4, p0, Lri1/g;->s:F

    .line 110
    .line 111
    new-instance v2, Lri1/c;

    .line 112
    .line 113
    const/high16 v3, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-direct {v2, v3, p1, p3, p4}, Lri1/c;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lri1/g;->e:Lri1/c;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object p1, p0, Lri1/g;->F:[F

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lri1/g;->G:[S

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    new-instance p1, Lri1/l;

    .line 130
    .line 131
    iget-object p3, p0, Lri1/g;->F:[F

    .line 132
    .line 133
    iget-object p4, p0, Lri1/g;->G:[S

    .line 134
    .line 135
    invoke-direct {p1, p3, p4}, Lri1/l;-><init>([F[S)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lri1/g;->d:Lri1/l;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    new-instance p1, Lri1/l;

    .line 142
    .line 143
    invoke-direct {p1}, Lri1/l;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lri1/g;->d:Lri1/l;

    .line 147
    .line 148
    :goto_0
    new-instance p1, Lri1/d;

    .line 149
    .line 150
    invoke-direct {p1}, Lri1/d;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lri1/g;->f:Lri1/d;

    .line 154
    .line 155
    iget-object p1, p0, Lri1/g;->b:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p3, p0, Lri1/g;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1, p3}, Lri1/j;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lri1/g;->a:I

    .line 164
    .line 165
    const-string/jumbo p1, "createProgram"

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget p1, p0, Lri1/g;->a:I

    .line 172
    .line 173
    if-nez p1, :cond_4

    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    const-string/jumbo p3, "aPosition"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, p0, Lri1/g;->g:I

    .line 184
    .line 185
    const-string/jumbo p1, "glGetAttribLocation aPosition"

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget p1, p0, Lri1/g;->g:I

    .line 192
    .line 193
    const/4 p3, -0x1

    .line 194
    if-eq p1, p3, :cond_7

    .line 195
    .line 196
    iget p1, p0, Lri1/g;->a:I

    .line 197
    .line 198
    const-string/jumbo p4, "aTextureCoord"

    .line 199
    .line 200
    .line 201
    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iput p1, p0, Lri1/g;->h:I

    .line 206
    .line 207
    const-string/jumbo p1, "glGetAttribLocation aTextureCoord"

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget p1, p0, Lri1/g;->h:I

    .line 214
    .line 215
    if-eq p1, p3, :cond_6

    .line 216
    .line 217
    iget p1, p0, Lri1/g;->a:I

    .line 218
    .line 219
    const-string/jumbo p3, "uMVPMatrix"

    .line 220
    .line 221
    .line 222
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput p1, p0, Lri1/g;->i:I

    .line 227
    .line 228
    const-string/jumbo p1, "glGetUniformLocation uMVPMatrix"

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget p1, p0, Lri1/g;->a:I

    .line 235
    .line 236
    const-string/jumbo p3, "uSTMatrix"

    .line 237
    .line 238
    .line 239
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p0, Lri1/g;->j:I

    .line 244
    .line 245
    const-string/jumbo p1, "glGetUniformLocation uSTMatrix"

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget p1, p0, Lri1/g;->a:I

    .line 252
    .line 253
    const-string/jumbo p3, "samplerOES"

    .line 254
    .line 255
    .line 256
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iput p1, p0, Lri1/g;->n:I

    .line 261
    .line 262
    const-string/jumbo p1, "glGetUniformLocation samplerOES"

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget p1, p0, Lri1/g;->a:I

    .line 269
    .line 270
    const-string/jumbo p3, "sampler2d1"

    .line 271
    .line 272
    .line 273
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iput p1, p0, Lri1/g;->k:I

    .line 278
    .line 279
    const-string/jumbo p1, "glGetUniformLocation sampler2d1"

    .line 280
    .line 281
    .line 282
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget p1, p0, Lri1/g;->a:I

    .line 286
    .line 287
    const-string/jumbo p3, "sampler2d2"

    .line 288
    .line 289
    .line 290
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iput p1, p0, Lri1/g;->l:I

    .line 295
    .line 296
    const-string/jumbo p1, "glGetUniformLocation sampler2d2"

    .line 297
    .line 298
    .line 299
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget p1, p0, Lri1/g;->a:I

    .line 303
    .line 304
    const-string/jumbo p3, "sampler2d3"

    .line 305
    .line 306
    .line 307
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iput p1, p0, Lri1/g;->m:I

    .line 312
    .line 313
    const-string/jumbo p1, "glGetUniformLocation sampler2d3"

    .line 314
    .line 315
    .line 316
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget p1, p0, Lri1/g;->a:I

    .line 320
    .line 321
    const-string/jumbo p3, "u_screenColor"

    .line 322
    .line 323
    .line 324
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    iput p1, p0, Lri1/g;->o:I

    .line 329
    .line 330
    const-string/jumbo p1, "glGetUniformLocation u_screenColor"

    .line 331
    .line 332
    .line 333
    invoke-static {p1}, Lri1/j;->a(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lri1/g;->h()V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lri1/g;->H:Lri1/g$a;

    .line 340
    .line 341
    if-eqz p1, :cond_5

    .line 342
    .line 343
    iget p3, p0, Lri1/g;->a:I

    .line 344
    .line 345
    invoke-interface {p1, p3}, Lri1/g$a;->init(I)V

    .line 346
    .line 347
    .line 348
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo p3, " init need "

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 360
    .line 361
    .line 362
    move-result-wide p3

    .line 363
    sub-long/2addr p3, v0

    .line 364
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo p3, "ms"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const/4 p3, 0x2

    .line 378
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 383
    .line 384
    const-string/jumbo p2, "Could not get attrib location for aTextureCoord"

    .line 385
    .line 386
    .line 387
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw p1

    .line 391
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 392
    .line 393
    const-string/jumbo p2, "Could not get attrib location for aPosition"

    .line 394
    .line 395
    .line 396
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p1

    .line 400
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 401
    .line 402
    const-string/jumbo p2, "mVertexShader can not be empty!"

    .line 403
    .line 404
    .line 405
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw p1
.end method

.method public final f([ILri1/i;[F[F)I
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v7}, Lri1/g;->g([ILri1/i;[F[FZII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final g([ILri1/i;[F[FZII)I
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    if-eqz v8, :cond_8

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move/from16 v5, p6

    .line 18
    .line 19
    move/from16 v6, p7

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lri1/g;->e(Lri1/i;[F[FZII)V

    .line 22
    .line 23
    .line 24
    iget v0, v7, Lri1/g;->u:I

    .line 25
    .line 26
    const-string/jumbo v1, "textureIds.size should >= 1!"

    .line 27
    .line 28
    .line 29
    const v2, 0x84c0

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x2803

    .line 33
    .line 34
    const/16 v4, 0x2802

    .line 35
    .line 36
    const/16 v5, 0x2800

    .line 37
    .line 38
    const/16 v6, 0x2801

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    const v11, 0x46180400    # 9729.0f

    .line 43
    .line 44
    .line 45
    if-eq v0, v9, :cond_5

    .line 46
    .line 47
    const/4 v12, 0x2

    .line 48
    const v13, 0x47012f00    # 33071.0f

    .line 49
    .line 50
    .line 51
    const/16 v14, 0xde1

    .line 52
    .line 53
    if-eq v0, v12, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq v0, v1, :cond_0

    .line 57
    .line 58
    const/4 v15, 0x4

    .line 59
    if-eq v0, v15, :cond_0

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    array-length v0, v8

    .line 64
    if-lt v0, v12, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 67
    .line 68
    .line 69
    aget v0, v8, v10

    .line 70
    .line 71
    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 72
    .line 73
    .line 74
    invoke-static {v14, v5, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v14, v6, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 78
    .line 79
    .line 80
    invoke-static {v14, v4, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 81
    .line 82
    .line 83
    invoke-static {v14, v3, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 84
    .line 85
    .line 86
    iget v0, v7, Lri1/g;->k:I

    .line 87
    .line 88
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 89
    .line 90
    .line 91
    const v0, 0x84c1

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 95
    .line 96
    .line 97
    aget v0, v8, v9

    .line 98
    .line 99
    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 100
    .line 101
    .line 102
    invoke-static {v14, v5, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 103
    .line 104
    .line 105
    invoke-static {v14, v6, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 106
    .line 107
    .line 108
    invoke-static {v14, v4, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 109
    .line 110
    .line 111
    invoke-static {v14, v3, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 112
    .line 113
    .line 114
    iget v0, v7, Lri1/g;->l:I

    .line 115
    .line 116
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 117
    .line 118
    .line 119
    iget v0, v7, Lri1/g;->u:I

    .line 120
    .line 121
    if-ne v0, v1, :cond_6

    .line 122
    .line 123
    array-length v0, v8

    .line 124
    if-lt v0, v1, :cond_1

    .line 125
    .line 126
    const v0, 0x84c2

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 130
    .line 131
    .line 132
    aget v0, v8, v12

    .line 133
    .line 134
    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 135
    .line 136
    .line 137
    invoke-static {v14, v5, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 138
    .line 139
    .line 140
    invoke-static {v14, v6, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 141
    .line 142
    .line 143
    invoke-static {v14, v4, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 144
    .line 145
    .line 146
    invoke-static {v14, v3, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 147
    .line 148
    .line 149
    iget v0, v7, Lri1/g;->m:I

    .line 150
    .line 151
    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string/jumbo v1, "textureIds.size should >= 3!"

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    const-string/jumbo v1, "textureIds.size should >= 2!"

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_3
    array-length v0, v8

    .line 174
    if-lt v0, v9, :cond_4

    .line 175
    .line 176
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 177
    .line 178
    .line 179
    aget v0, v8, v10

    .line 180
    .line 181
    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 182
    .line 183
    .line 184
    invoke-static {v14, v5, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14, v6, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 188
    .line 189
    .line 190
    invoke-static {v14, v4, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 191
    .line 192
    .line 193
    invoke-static {v14, v3, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 194
    .line 195
    .line 196
    iget v0, v7, Lri1/g;->k:I

    .line 197
    .line 198
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_5
    array-length v0, v8

    .line 209
    if-lt v0, v9, :cond_7

    .line 210
    .line 211
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 212
    .line 213
    .line 214
    aget v0, v8, v10

    .line 215
    .line 216
    const v1, 0x8d65

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x46180000    # 9728.0f

    .line 223
    .line 224
    invoke-static {v1, v6, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v5, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 228
    .line 229
    .line 230
    const v0, 0x812f

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v4, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v3, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 237
    .line 238
    .line 239
    iget v0, v7, Lri1/g;->n:I

    .line 240
    .line 241
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 242
    .line 243
    .line 244
    :cond_6
    :goto_0
    const-string/jumbo v0, "keyingTexture"

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Lri1/j;->a(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, p2

    .line 251
    .line 252
    move/from16 v1, p5

    .line 253
    .line 254
    invoke-direct {v7, v0, v1}, Lri1/g;->d(Lri1/i;Z)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    return v0

    .line 259
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    const-string/jumbo v1, "textureIds can not be null!"

    .line 268
    .line 269
    .line 270
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0
.end method

.method protected abstract h()V
.end method

.method public i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lri1/g;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lri1/g;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lri1/g;->f:Lri1/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lri1/d;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lri1/g;->f:Lri1/d;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public j([F[S)V
    .locals 0

    .line 1
    iput-object p1, p0, Lri1/g;->F:[F

    .line 2
    .line 3
    iput-object p2, p0, Lri1/g;->G:[S

    .line 4
    .line 5
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lri1/g$a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lri1/g;->y:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lri1/g;->A:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iput-object p3, p0, Lri1/g;->D:Ljava/lang/String;

    .line 24
    .line 25
    :cond_2
    iput-object p4, p0, Lri1/g;->H:Lri1/g$a;

    .line 26
    .line 27
    return-void
.end method
