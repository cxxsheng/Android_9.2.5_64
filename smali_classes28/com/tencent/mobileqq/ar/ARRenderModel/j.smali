.class public Lcom/tencent/mobileqq/ar/ARRenderModel/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final n:Ljava/lang/String; = "j"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Ljava/nio/FloatBuffer;

.field private d:Ljava/nio/FloatBuffer;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field public final l:[F

.field public final m:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "attribute vec4 a_Position;\nattribute vec2 a_TexCoord;\n\nvarying vec2 v_TexCoord;\n\nvoid main() {\n   gl_Position = a_Position;\n   v_TexCoord = a_TexCoord;\n}"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "\n#extension GL_OES_EGL_image_external : require\n\nprecision mediump float;\nvarying vec2 v_TexCoord;\nuniform samplerExternalOES sTexture;\n\n\nvoid main() {\n    gl_FragColor = texture2D(sTexture, v_TexCoord);\n}"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->i:I

    .line 16
    .line 17
    const v0, 0x8d65

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->j:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->k:Z

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    new-array v1, v0, [F

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->l:[F

    .line 33
    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_1

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->m:[F

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public a(Ljava/nio/FloatBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->n:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "before draw"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lti1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->d:Ljava/nio/FloatBuffer;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v2, v2, v2, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x4100

    .line 26
    .line 27
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0xb71

    .line 35
    .line 36
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0xbe2

    .line 40
    .line 41
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 42
    .line 43
    .line 44
    iget v4, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->e:I

    .line 45
    .line 46
    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 47
    .line 48
    .line 49
    const v4, 0x84c0

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 53
    .line 54
    .line 55
    const v4, 0x8d65

    .line 56
    .line 57
    .line 58
    iget v5, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->i:I

    .line 59
    .line 60
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 61
    .line 62
    .line 63
    iget v4, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->h:I

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 66
    .line 67
    .line 68
    iget v5, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->f:I

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    const/16 v7, 0x1406

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    iget-object v10, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->c:Ljava/nio/FloatBuffer;

    .line 76
    .line 77
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 78
    .line 79
    .line 80
    iget v11, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->g:I

    .line 81
    .line 82
    const/4 v12, 0x2

    .line 83
    const/16 v13, 0x1406

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->d:Ljava/nio/FloatBuffer;

    .line 88
    .line 89
    move-object/from16 v16, v4

    .line 90
    .line 91
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 92
    .line 93
    .line 94
    iget v4, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->f:I

    .line 95
    .line 96
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 97
    .line 98
    .line 99
    iget v4, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->g:I

    .line 100
    .line 101
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x5

    .line 105
    const/4 v5, 0x4

    .line 106
    invoke-static {v4, v2, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 107
    .line 108
    .line 109
    iget v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->f:I

    .line 110
    .line 111
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 112
    .line 113
    .line 114
    iget v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->g:I

    .line 115
    .line 116
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "after draw"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Lti1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
