.class public Lcom/tencent/filter/TextureFloatsParam;
.super Lcom/tencent/aekit/openrender/UniformParam$TextureParam;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private value:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;[II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/filter/TextureFloatsParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v0

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p2, p0, Lcom/tencent/filter/TextureFloatsParam;->value:[I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/TextureFloatsParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->textureId:I

    .line 17
    .line 18
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->glDeleteTextures(I[II)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public initialParams(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/TextureFloatsParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/aekit/openrender/UniformParam;->initialParams(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/filter/TextureFloatsParam;->value:[I

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget p1, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->textureId:I

    .line 25
    .line 26
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iget-object v0, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->glGenTextures(I[II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/filter/TextureFloatsParam;->value:[I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 39
    .line 40
    aget v0, v0, v1

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/filter/GLSLRender;->nativeTextCure([II)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x2800

    .line 46
    .line 47
    const/16 v0, 0xde1

    .line 48
    .line 49
    const v1, 0x46180400    # 9729.0f

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x2801

    .line 56
    .line 57
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x2802

    .line 61
    .line 62
    const v1, 0x47012f00    # 33071.0f

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x2803

    .line 69
    .line 70
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
