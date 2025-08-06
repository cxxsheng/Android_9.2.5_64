.class public Lsv/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private b:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsv/b;->a:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 12
    .line 13
    const-string/jumbo v1, "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsv/b;->b:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 23
    .line 24
    iget-object v0, p0, Lsv/b;->a:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lsv/b;->b:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(II[F[F)V
    .locals 1

    .line 1
    const v0, 0x8d65

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lsv/b;->b:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0xde1

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lsv/b;->a:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string/jumbo p2, "textureType must be GLES11Ext.GL_TEXTURE_EXTERNAL_OES or GLES20.GL_TEXTURE_2D."

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv/b;->a:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsv/b;->b:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
