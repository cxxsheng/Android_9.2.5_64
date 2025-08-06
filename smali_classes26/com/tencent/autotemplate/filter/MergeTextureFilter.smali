.class public Lcom/tencent/autotemplate/filter/MergeTextureFilter;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FRAGMENT_SHADER_CODE:Ljava/lang/String; = "sTexture;\nuniform sampler2D blurTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float blurOffsetX;  // x\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetY;  // y\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetXEnd;  // x\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetYEnd;  // y\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nvoid main() {\n   if (vTextureCoord.x >= blurOffsetX && vTextureCoord.x <= blurOffsetXEnd && vTextureCoord.y >= blurOffsetY && vTextureCoord.y <= blurOffsetYEnd) {\n       gl_FragColor = texture2D(sTexture, vTextureCoord);\n   } else {\n       gl_FragColor = texture2D(blurTexture, vTextureCoord);\n   }\n}"

.field public static final MERGE_FOR_ERROR:F = 0.01f


# instance fields
.field private blurOffsetXEndHandle:I

.field private blurOffsetXHandle:I

.field private blurOffsetYEndHandle:I

.field private blurOffsetYHandle:I

.field private blurTextureHandle:I

.field private blurTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

.field private offsetX:F

.field private offsetY:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/BaseEffect;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->offsetX:F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    cmpl-float v1, p1, v0

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const v3, 0x3c23d70a    # 0.01f

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetXHandle:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetXEndHandle:I

    .line 34
    .line 35
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetXHandle:I

    .line 40
    .line 41
    add-float/2addr p1, v3

    .line 42
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetXEndHandle:I

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->offsetX:F

    .line 48
    .line 49
    sub-float v1, v2, v1

    .line 50
    .line 51
    sub-float/2addr v1, v3

    .line 52
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->offsetY:F

    .line 56
    .line 57
    cmpl-float v1, p1, v0

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetYHandle:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetYEndHandle:I

    .line 67
    .line 68
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget v0, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetYHandle:I

    .line 73
    .line 74
    add-float/2addr p1, v3

    .line 75
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetYEndHandle:I

    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->offsetY:F

    .line 81
    .line 82
    sub-float/2addr v2, v0

    .line 83
    sub-float/2addr v2, v3

    .line 84
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 85
    .line 86
    .line 87
    :goto_1
    const p1, 0x84c1

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 94
    .line 95
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 96
    .line 97
    const/16 v0, 0xde1

    .line 98
    .line 99
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurTextureHandle:I

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method protected getFragmentShaderCode(Lcom/tencent/taveffect/core/TAVTextureInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 20
    .line 21
    const v0, 0x8d65

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\nuniform sampler2D blurTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float blurOffsetX;  // x\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetY;  // y\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetXEnd;  // x\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetYEnd;  // y\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nvoid main() {\n   if (vTextureCoord.x >= blurOffsetX && vTextureCoord.x <= blurOffsetXEnd && vTextureCoord.y >= blurOffsetY && vTextureCoord.y <= blurOffsetYEnd) {\n       gl_FragColor = texture2D(sTexture, vTextureCoord);\n   } else {\n       gl_FragColor = texture2D(blurTexture, vTextureCoord);\n   }\n}"

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const-string/jumbo p1, "uniform sampler2D sTexture;\nuniform sampler2D blurTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float blurOffsetX;  // x\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetY;  // y\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetXEnd;  // x\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetYEnd;  // y\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nvoid main() {\n   if (vTextureCoord.x >= blurOffsetX && vTextureCoord.x <= blurOffsetXEnd && vTextureCoord.y >= blurOffsetY && vTextureCoord.y <= blurOffsetYEnd) {\n       gl_FragColor = texture2D(sTexture, vTextureCoord);\n   } else {\n       gl_FragColor = texture2D(blurTexture, vTextureCoord);\n   }\n}"

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method protected initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 20
    .line 21
    const-string/jumbo v0, "blurOffsetX"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetXHandle:I

    .line 29
    .line 30
    const-string/jumbo p1, "glGetUniformLocation blurOffsetX"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 37
    .line 38
    const-string/jumbo v1, "blurOffsetY"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetYHandle:I

    .line 46
    .line 47
    const-string/jumbo v0, "glGetUniformLocation blurOffsetY"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 54
    .line 55
    const-string/jumbo v2, "blurOffsetXEnd"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetXEndHandle:I

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 68
    .line 69
    const-string/jumbo v1, "blurOffsetYEnd"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurOffsetYEndHandle:I

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 82
    .line 83
    const-string/jumbo v0, "blurTexture"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurTextureHandle:I

    .line 91
    .line 92
    const-string/jumbo p1, "glGetUniformLocation blurTexture"

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public mergeTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->blurTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 20
    .line 21
    invoke-super {p0, p2}, Lcom/tencent/taveffect/effects/BaseEffect;->applyNewTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public setOffsetX(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->offsetX:F

    .line 30
    .line 31
    return-void
.end method

.method public setOffsetY(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->offsetY:F

    .line 30
    .line 31
    return-void
.end method
