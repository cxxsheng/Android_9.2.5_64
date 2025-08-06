.class public Lcom/tencent/view/Photo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\nuniform sampler2D tex_sampler;\nvarying vec2 v_texcoord;\nvoid main() {\ngl_FragColor = texture2D(tex_sampler, v_texcoord);\n}\n"

.field private static final POS_VERTICES:[F

.field private static final TEXTUREUNSET:I = -0x4e20

.field private static final TEX_VERTICES:[F

.field private static final VERTEX_SHADER:Ljava/lang/String; = "attribute vec4 a_position;\nattribute vec2 a_texcoord;\nvarying vec2 v_texcoord;\nvoid main() {\n  gl_Position = a_position;\n  v_texcoord = a_texcoord;\n}\n"


# instance fields
.field private height:I

.field private texture:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x844a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0x8

    .line 25
    .line 26
    new-array v1, v0, [F

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/tencent/view/Photo;->TEX_VERTICES:[F

    .line 32
    .line 33
    new-array v0, v0, [F

    .line 34
    .line 35
    fill-array-data v0, :array_1

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/view/Photo;->POS_VERTICES:[F

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput p1, p0, Lcom/tencent/view/Photo;->texture:I

    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/view/Photo;->width:I

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/view/Photo;->height:I

    .line 50
    .line 51
    return-void
.end method

.method private copyFBO(Lcom/tencent/view/Photo;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/view/Photo;->width:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/view/Photo;->width:I

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/view/Photo;->height:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/view/Photo;->height:I

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 10
    .line 11
    const/16 v1, -0x4e20

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/view/RendererUtils;->createTexture()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 23
    .line 24
    const v0, 0x84c0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 31
    .line 32
    const/16 v1, 0xde1

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->glBindTexture(II)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x2800

    .line 38
    .line 39
    const/16 v2, 0x2601

    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x2801

    .line 45
    .line 46
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x2802

    .line 50
    .line 51
    const v2, 0x812f

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x2803

    .line 58
    .line 59
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/view/Photo;->POS_VERTICES:[F

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/view/Photo;->TEX_VERTICES:[F

    .line 69
    .line 70
    const-string/jumbo v2, "attribute vec4 a_position;\nattribute vec2 a_texcoord;\nvarying vec2 v_texcoord;\nvoid main() {\n  gl_Position = a_position;\n  v_texcoord = a_texcoord;\n}\n"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "precision mediump float;\nuniform sampler2D tex_sampler;\nvarying vec2 v_texcoord;\nvoid main() {\ngl_FragColor = texture2D(tex_sampler, v_texcoord);\n}\n"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/view/RendererUtils;->createFilterProgram(Ljava/lang/String;Ljava/lang/String;[F[F)Lcom/tencent/view/RendererUtils$FilterContext;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Lcom/tencent/view/Photo;->texture()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget v1, p0, Lcom/tencent/view/Photo;->texture:I

    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/view/Photo;->width:I

    .line 87
    .line 88
    iget v3, p0, Lcom/tencent/view/Photo;->height:I

    .line 89
    .line 90
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/view/RendererUtils;->renderTexture2FBO(Lcom/tencent/view/RendererUtils$FilterContext;IIII)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private copySave(Lcom/tencent/view/Photo;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/view/Photo;->width:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/view/Photo;->width:I

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/view/Photo;->height:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/view/Photo;->height:I

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 10
    .line 11
    const/16 v1, -0x4e20

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/view/Photo;->save()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/view/RendererUtils;->createTexture(Landroid/graphics/Bitmap;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static create(II)Lcom/tencent/view/Photo;
    .locals 2

    .line 5
    new-instance v0, Lcom/tencent/view/Photo;

    invoke-static {}, Lcom/tencent/view/RendererUtils;->createTexture()I

    move-result v1

    invoke-direct {v0, v1, p0, p1}, Lcom/tencent/view/Photo;-><init>(III)V

    return-object v0
.end method

.method public static create(III)Lcom/tencent/view/Photo;
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/view/Photo;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/view/Photo;-><init>(III)V

    return-object v0
.end method

.method public static create(Landroid/graphics/Bitmap;)Lcom/tencent/view/Photo;
    .locals 4

    if-eqz p0, :cond_1

    .line 1
    new-instance v0, Lcom/tencent/view/Photo;

    .line 2
    invoke-static {p0}, Lcom/tencent/view/RendererUtils;->createTexture(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/view/Photo;-><init>(III)V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static create(Lcom/tencent/view/Photo;)Lcom/tencent/view/Photo;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/view/Photo;

    iget v1, p0, Lcom/tencent/view/Photo;->width:I

    iget v2, p0, Lcom/tencent/view/Photo;->height:I

    const/16 v3, -0x4e20

    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/view/Photo;-><init>(III)V

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/view/Photo;->copy(Lcom/tencent/view/Photo;)V

    return-object v0
.end method

.method public static createWithoutRecycle(Landroid/graphics/Bitmap;)Lcom/tencent/view/Photo;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/view/Photo;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/view/RendererUtils;->createTexture(Landroid/graphics/Bitmap;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/view/Photo;-><init>(III)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method


# virtual methods
.method public changeBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/view/Photo;->width:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/view/Photo;->height:I

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/view/RendererUtils;->createTexture(Landroid/graphics/Bitmap;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/view/Photo;->texture:I

    .line 38
    .line 39
    return-void
.end method

.method public changeDimension(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/view/Photo;->width:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/view/Photo;->height:I

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/view/Photo;->texture:I

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/view/RendererUtils;->createTexture()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/tencent/view/Photo;->texture:I

    .line 50
    .line 51
    return-void
.end method

.method public changeImage(Lcom/tencent/filter/QImage;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/filter/QImage;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/view/Photo;->width:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/filter/QImage;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/view/Photo;->height:I

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/filter/GLSLRender;->nativeTextImage(Lcom/tencent/filter/QImage;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 18
    .line 19
    const/16 v1, -0x4e20

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 24
    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/view/Photo;->texture:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public copy(Lcom/tencent/view/Photo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/view/Photo;->texture()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/view/Photo;->copyFBO(Lcom/tencent/view/Photo;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public height()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/view/Photo;->height:I

    .line 25
    .line 26
    return v0
.end method

.method public matchDimension(Lcom/tencent/view/Photo;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Lcom/tencent/view/Photo;->width:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/view/Photo;->width:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/view/Photo;->height:I

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/view/Photo;->height:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method public save()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean v1, v1, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->gpuProcessNeedBackTexture:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/view/RendererUtils;->createTexture()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x84c0

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xde1

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->glBindTexture(II)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x2800

    .line 46
    .line 47
    const/16 v3, 0x2601

    .line 48
    .line 49
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x2801

    .line 53
    .line 54
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x2802

    .line 58
    .line 59
    const v3, 0x812f

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x2803

    .line 66
    .line 67
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/view/Photo;->POS_VERTICES:[F

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/view/Photo;->TEX_VERTICES:[F

    .line 77
    .line 78
    const-string/jumbo v3, "attribute vec4 a_position;\nattribute vec2 a_texcoord;\nvarying vec2 v_texcoord;\nvoid main() {\n  gl_Position = a_position;\n  v_texcoord = a_texcoord;\n}\n"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "precision mediump float;\nuniform sampler2D tex_sampler;\nvarying vec2 v_texcoord;\nvoid main() {\ngl_FragColor = texture2D(tex_sampler, v_texcoord);\n}\n"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/view/RendererUtils;->createFilterProgram(Ljava/lang/String;Ljava/lang/String;[F[F)Lcom/tencent/view/RendererUtils$FilterContext;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v2, p0, Lcom/tencent/view/Photo;->texture:I

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/view/Photo;->width:I

    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/view/Photo;->height:I

    .line 93
    .line 94
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/view/RendererUtils;->renderTexture2FBO(Lcom/tencent/view/RendererUtils$FilterContext;IIII)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :try_start_0
    iget v1, p0, Lcom/tencent/view/Photo;->width:I

    .line 98
    .line 99
    iget v2, p0, Lcom/tencent/view/Photo;->height:I

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lcom/tencent/view/RendererUtils;->saveTexture(III)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_1
    move-exception v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_0
    const/4 v1, 0x0

    .line 116
    :goto_1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-boolean v2, v2, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->gpuProcessNeedBackTexture:Z

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-object v1
.end method

.method public saveImage()Lcom/tencent/filter/QImage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/filter/QImage;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->gpuProcessNeedBackTexture:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/view/Photo;->save()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/filter/QImage;->Bitmap2QImage(Landroid/graphics/Bitmap;)Lcom/tencent/filter/QImage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v1

    .line 48
    :cond_2
    iget v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/view/Photo;->width:I

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/view/Photo;->height:I

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/view/RendererUtils;->saveTexture2QImage(III)Lcom/tencent/filter/QImage;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public setHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/view/Photo;->height:I

    .line 18
    .line 19
    return-void
.end method

.method public setTexture(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/view/Photo;->texture:I

    .line 18
    .line 19
    return-void
.end method

.method public setWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/view/Photo;->width:I

    .line 18
    .line 19
    return-void
.end method

.method public swap(Lcom/tencent/view/Photo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Lcom/tencent/view/Photo;->texture:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/view/Photo;->texture:I

    .line 20
    .line 21
    iput v1, p1, Lcom/tencent/view/Photo;->texture:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/view/Photo;->height:I

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/view/Photo;->height:I

    .line 28
    .line 29
    iput v1, p1, Lcom/tencent/view/Photo;->height:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/view/Photo;->height:I

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/view/Photo;->width:I

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/view/Photo;->width:I

    .line 36
    .line 37
    iput v1, p1, Lcom/tencent/view/Photo;->width:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/view/Photo;->width:I

    .line 40
    .line 41
    return-void
.end method

.method public texture()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/view/Photo;->texture:I

    .line 24
    .line 25
    return v0
.end method

.method public width()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/Photo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/view/Photo;->width:I

    .line 24
    .line 25
    return v0
.end method
