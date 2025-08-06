.class public Lcom/tencent/autotemplate/filter/ScaleFilter;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FRAGMENT_SHADER_CODE:Ljava/lang/String; = "sTexture;\nuniform sampler2D blurTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float blurOffsetX;  // x\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetY;  // y\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nvoid main() {\n   vec2 uv = vTextureCoord.xy;\n   vec4 color;\n   // \u4e2d\u95f4\u4e3a\u539f\u56fe\uff0c\u9700\u8981\u7f29\u5c0f\n   if (uv.x >= blurOffsetX && uv.x <= 1.0 - blurOffsetX && uv.y >= blurOffsetY && uv.y <= 1.0 - blurOffsetY) {\n       // \u5185\u90e8UV\u7f29\u653e\u503c\n       float scaleX = 1.0 / (1.0 - 2.0 * blurOffsetX);\n       float scaleY = 1.0 / (1.0 - 2.0 * blurOffsetY);\n       // \u8ba1\u7b97\u51fa\u5185\u90e8\u65b0\u7684UV\u5750\u6807\n       vec2 newUV = vec2((uv.x - blurOffsetX) * scaleX, (uv.y - blurOffsetY) * scaleY);\n       color = texture2D(sTexture, newUV);\n   } else {\n       color = texture2D(blurTexture, uv);\n   }\n   gl_FragColor = color;\n}"


# instance fields
.field private blurOffsetXHandle:I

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
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public applyNewTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->blurTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 21
    .line 22
    invoke-super {p0, p2}, Lcom/tencent/taveffect/effects/BaseEffect;->applyNewTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method protected beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->blurOffsetXHandle:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->offsetX:F

    .line 20
    .line 21
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->blurOffsetYHandle:I

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->offsetY:F

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 29
    .line 30
    .line 31
    const p1, 0x84c1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->blurTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 40
    .line 41
    const/16 v0, 0xde1

    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->blurTextureHandle:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected getFragmentShaderCode(Lcom/tencent/taveffect/core/TAVTextureInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\nuniform sampler2D blurTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float blurOffsetX;  // x\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetY;  // y\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nvoid main() {\n   vec2 uv = vTextureCoord.xy;\n   vec4 color;\n   // \u4e2d\u95f4\u4e3a\u539f\u56fe\uff0c\u9700\u8981\u7f29\u5c0f\n   if (uv.x >= blurOffsetX && uv.x <= 1.0 - blurOffsetX && uv.y >= blurOffsetY && uv.y <= 1.0 - blurOffsetY) {\n       // \u5185\u90e8UV\u7f29\u653e\u503c\n       float scaleX = 1.0 / (1.0 - 2.0 * blurOffsetX);\n       float scaleY = 1.0 / (1.0 - 2.0 * blurOffsetY);\n       // \u8ba1\u7b97\u51fa\u5185\u90e8\u65b0\u7684UV\u5750\u6807\n       vec2 newUV = vec2((uv.x - blurOffsetX) * scaleX, (uv.y - blurOffsetY) * scaleY);\n       color = texture2D(sTexture, newUV);\n   } else {\n       color = texture2D(blurTexture, uv);\n   }\n   gl_FragColor = color;\n}"

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const-string/jumbo p1, "uniform sampler2D sTexture;\nuniform sampler2D blurTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float blurOffsetX;  // x\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nuniform float blurOffsetY;  // y\u8f74\u8fb9\u6846\u6a21\u7cca\u504f\u79fb\u503c\nvoid main() {\n   vec2 uv = vTextureCoord.xy;\n   vec4 color;\n   // \u4e2d\u95f4\u4e3a\u539f\u56fe\uff0c\u9700\u8981\u7f29\u5c0f\n   if (uv.x >= blurOffsetX && uv.x <= 1.0 - blurOffsetX && uv.y >= blurOffsetY && uv.y <= 1.0 - blurOffsetY) {\n       // \u5185\u90e8UV\u7f29\u653e\u503c\n       float scaleX = 1.0 / (1.0 - 2.0 * blurOffsetX);\n       float scaleY = 1.0 / (1.0 - 2.0 * blurOffsetY);\n       // \u8ba1\u7b97\u51fa\u5185\u90e8\u65b0\u7684UV\u5750\u6807\n       vec2 newUV = vec2((uv.x - blurOffsetX) * scaleX, (uv.y - blurOffsetY) * scaleY);\n       color = texture2D(sTexture, newUV);\n   } else {\n       color = texture2D(blurTexture, uv);\n   }\n   gl_FragColor = color;\n}"

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method protected getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/taveffect/core/TAVTextureInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->frameTimeUs:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setFrameTimeUs(J)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setWidth(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setHeight(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->getPreRotation()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setPreRotation(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 62
    .line 63
    const/16 v0, 0xde1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setTextureType(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->textureID:[I

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    aget v0, v0, v1

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setTextureID(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 79
    .line 80
    return-object p1
.end method

.method protected initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->blurOffsetXHandle:I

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
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 37
    .line 38
    const-string/jumbo v0, "blurOffsetY"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->blurOffsetYHandle:I

    .line 46
    .line 47
    const-string/jumbo p1, "glGetUniformLocation blurOffsetY"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 54
    .line 55
    const-string/jumbo v0, "blurTexture"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->blurTextureHandle:I

    .line 63
    .line 64
    const-string/jumbo p1, "glGetUniformLocation blurTexture"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setBlurTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->blurTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 17
    .line 18
    return-void
.end method

.method public setOffsetX(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->offsetX:F

    .line 30
    .line 31
    return-void
.end method

.method public setOffsetY(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/autotemplate/filter/ScaleFilter;->offsetY:F

    .line 30
    .line 31
    return-void
.end method

.method public setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p3, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 39
    .line 40
    iput p4, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 41
    .line 42
    return-void
.end method
