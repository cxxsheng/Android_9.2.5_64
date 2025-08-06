.class public Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.super Lcom/tencent/aekit/openrender/internal/AEChainI;
.source "P"

# interfaces
.implements Lcom/tencent/aekit/openrender/internal/AEFilterI;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BASIC_VERTEX_SHADER:Ljava/lang/String; = "precision highp float;\nattribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\nuniform mat4 Projection;\nuniform mat4 Modelview; \nuniform mat4 tMat;\nvoid main(void)\n{\n   gl_Position = Projection * Modelview *position;\n   vec4 tmp = tMat*vec4(inputTextureCoordinate.x,inputTextureCoordinate.y,0.0,1.0);\n   textureCoordinate = tmp.xy;\n}"

.field public static final DefaultFragmentShader:Ljava/lang/String; = "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

.field private static mDumpFilterParams:Z


# instance fields
.field protected dataPath:Ljava/lang/String;

.field private fragmentShader:Ljava/lang/String;

.field protected height:I

.field private mAttrParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aekit/openrender/AttributeParam;",
            ">;"
        }
    .end annotation
.end field

.field private mCoordNum:I

.field private mDrawMode:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

.field protected mFaceDetScale:D

.field protected mFilterProjHandle:I

.field protected mFilterProjMat:[F

.field protected mFilterViewHandle:I

.field protected mFilterViewMat:[F

.field private mParamList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aekit/openrender/UniformParam;",
            ">;"
        }
    .end annotation
.end field

.field private mRenderMode:I

.field protected mSTextureHandle:I

.field protected mTMat:[F

.field protected mTMatHandle:I

.field protected shader:Lcom/tencent/aekit/openrender/internal/Shader;

.field private srcTexture:I

.field private vertexShader:Ljava/lang/String;

.field protected width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3a57

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x2b

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mDumpFilterParams:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aekit/openrender/internal/Shader;)V
    .locals 3

    .line 11
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Shader;->getVertexShaderSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Shader;->getFragmentShaderSource()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "precision highp float;\nattribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\nuniform mat4 Projection;\nuniform mat4 Modelview; \nuniform mat4 tMat;\nvoid main(void)\n{\n   gl_Position = Projection * Modelview *position;\n   vec4 tmp = tMat*vec4(inputTextureCoordinate.x,inputTextureCoordinate.y,0.0,1.0);\n   textureCoordinate = tmp.xy;\n}"

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/aekit/openrender/internal/AEChainI;-><init>()V

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 3
    iput-object v1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterProjMat:[F

    new-array v1, v0, [F

    .line 4
    iput-object v1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewMat:[F

    new-array v0, v0, [F

    .line 5
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMat:[F

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->srcTexture:I

    .line 7
    invoke-direct {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->initFilter()V

    .line 8
    iput-object p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->vertexShader:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->fragmentShader:Ljava/lang/String;

    return-void
.end method

.method private checkInputOutputValid(Lcom/tencent/aekit/openrender/internal/VideoFilterBase;Lcom/tencent/aekit/openrender/internal/Frame;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "input and output texture is same!"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "VideoFilterBase"

    .line 9
    .line 10
    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->isEnableLog()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/aekit/openrender/internal/Frame;->printBackTracing()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mParamList:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lcom/tencent/aekit/openrender/UniformParam;

    .line 46
    .line 47
    instance-of v0, p3, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast p3, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 52
    .line 53
    iget-object p3, p3, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    aget p3, p3, v0

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne p3, v0, :cond_1

    .line 63
    .line 64
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->isEnableLog()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/aekit/openrender/internal/Frame;->printBackTracing()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method private flipX(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewMat:[F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget v1, p1, v0

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    aput v1, p1, v0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget v1, p1, v0

    .line 13
    .line 14
    neg-float v1, v1

    .line 15
    aput v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aget v1, p1, v0

    .line 19
    .line 20
    neg-float v1, v1

    .line 21
    aput v1, p1, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aget v1, p1, v0

    .line 25
    .line 26
    neg-float v1, v1

    .line 27
    aput v1, p1, v0

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private flipY(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewMat:[F

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    aget v1, p1, v0

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    aput v1, p1, v0

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    aget v1, p1, v0

    .line 13
    .line 14
    neg-float v1, v1

    .line 15
    aput v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    aget v1, p1, v0

    .line 19
    .line 20
    neg-float v1, v1

    .line 21
    aput v1, p1, v0

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    aget v1, p1, v0

    .line 25
    .line 26
    neg-float v1, v1

    .line 27
    aput v1, p1, v0

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private initFilter()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mParamList:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mSTextureHandle:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterProjHandle:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewHandle:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMatHandle:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterProjMat:[F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewMat:[F

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMat:[F

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    iput v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mCoordNum:I

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;->TRIANGLE_FAN:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mDrawMode:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

    .line 46
    .line 47
    sget v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->glMode:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mRenderMode:I

    .line 50
    .line 51
    return-void
.end method

.method private rotate(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewMat:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    int-to-double v2, p1

    .line 8
    const-wide v4, 0x400921fb4d12d84aL    # 3.1415926

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v2, v4

    .line 14
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr v2, v4

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    double-to-float p1, v4

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    double-to-float v0, v2

    .line 30
    iget-object v2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewMat:[F

    .line 31
    .line 32
    aput p1, v2, v1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    neg-float v3, v0

    .line 36
    aput v3, v2, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    aput v0, v2, v1

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput p1, v2, v0

    .line 43
    .line 44
    return-void
.end method

.method public static setDumpFilterParams(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mDumpFilterParams:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public ApplyGLSLFilter()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->initAttribParams()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Shader;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->vertexShader:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->fragmentShader:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/internal/Shader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Shader;->compile()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->isValid()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v1, "filter is not valid"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->checkStrictMode(ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mParamList:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/aekit/openrender/UniformParam;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/aekit/openrender/UniformParam;->initialParams(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/aekit/openrender/AttributeParam;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/aekit/openrender/AttributeParam;->initialParams(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const-string/jumbo v1, "inputImageTexture"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mSTextureHandle:I

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string/jumbo v1, "Projection"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterProjHandle:I

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const-string/jumbo v1, "Modelview"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewHandle:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const-string/jumbo v1, "tMat"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMatHandle:I

    .line 172
    .line 173
    return-void
.end method

.method public OnDrawFrameGLSL()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string/jumbo v1, "shader == null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->checkStrictMode(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Shader;->bind()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mParamList:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/aekit/openrender/UniformParam;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/aekit/openrender/UniformParam;->setParams(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/aekit/openrender/AttributeParam;

    .line 91
    .line 92
    iget v2, v1, Lcom/tencent/aekit/openrender/AttributeParam;->handle:I

    .line 93
    .line 94
    if-gez v2, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object v2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/aekit/openrender/AttributeParam;->setParams(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    return-void
.end method

.method public OnDrawFrameGLSLSuper()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string/jumbo v1, "shader == null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->checkStrictMode(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Shader;->bind()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mParamList:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/aekit/openrender/UniformParam;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/aekit/openrender/UniformParam;->setParams(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-void
.end method

.method public RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 6

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/aekit/openrender/internal/Frame;

    return-object p1

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p2

    move v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIII)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object p1

    return-object p1
.end method

.method public RenderProcess(IIIII)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 7

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/aekit/openrender/internal/Frame;

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->beforeRender(III)V

    .line 8
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->get(II)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object v0

    const/4 v2, -0x1

    const-wide/16 v5, 0x0

    move-object v1, v0

    move v3, p4

    move v4, p5

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->renderTexture(III)Z

    .line 12
    invoke-direct {p0, p0, v0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->checkInputOutputValid(Lcom/tencent/aekit/openrender/internal/VideoFilterBase;Lcom/tencent/aekit/openrender/internal/Frame;I)V

    return-object v0
.end method

.method public RenderProcess(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 3

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/aekit/openrender/internal/Frame;

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object p1

    return-object p1
.end method

.method public RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 6

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p7, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->beforeRender(III)V

    move-object v0, p7

    move v1, p4

    move v2, p2

    move v3, p3

    move-wide v4, p5

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->renderTexture(III)Z

    return-void
.end method

.method public addAttribParam(Lcom/tencent/aekit/openrender/AttributeParam;)V
    .locals 5

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    iget-object v1, p1, Lcom/tencent/aekit/openrender/AttributeParam;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/aekit/openrender/AttributeParam;

    if-nez v0, :cond_3

    .line 10
    new-instance v0, Lcom/tencent/aekit/openrender/AttributeParam;

    iget-object v1, p1, Lcom/tencent/aekit/openrender/AttributeParam;->name:Ljava/lang/String;

    iget-object v2, p1, Lcom/tencent/aekit/openrender/AttributeParam;->vertices:[F

    iget v3, p1, Lcom/tencent/aekit/openrender/AttributeParam;->perVertexFloat:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/aekit/openrender/AttributeParam;-><init>(Ljava/lang/String;[FIZ)V

    .line 11
    iget-object v1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/aekit/openrender/AttributeParam;->initialParams(I)V

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    iget-object v2, p1, Lcom/tencent/aekit/openrender/AttributeParam;->name:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_3
    iget-object v1, p1, Lcom/tencent/aekit/openrender/AttributeParam;->vertices:[F

    invoke-virtual {v0, v1}, Lcom/tencent/aekit/openrender/AttributeParam;->setVertices([F)V

    .line 15
    iget p1, p1, Lcom/tencent/aekit/openrender/AttributeParam;->perVertexFloat:I

    iput p1, v0, Lcom/tencent/aekit/openrender/AttributeParam;->perVertexFloat:I

    return-void
.end method

.method public addAttribParam(Ljava/lang/String;[F)V
    .locals 3

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Ljava/lang/String;[FZ)V

    return-void
.end method

.method public addAttribParam(Ljava/lang/String;[FZ)V
    .locals 4

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/aekit/openrender/AttributeParam;

    if-nez v0, :cond_3

    .line 4
    new-instance v0, Lcom/tencent/aekit/openrender/AttributeParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/aekit/openrender/AttributeParam;-><init>(Ljava/lang/String;[FZ)V

    .line 5
    iget-object p3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p3}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/tencent/aekit/openrender/AttributeParam;->initialParams(I)V

    .line 7
    :cond_2
    iget-object p3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_3
    invoke-virtual {v0, p2}, Lcom/tencent/aekit/openrender/AttributeParam;->setVertices([F)V

    return-void
.end method

.method public addParam(Lcom/tencent/aekit/openrender/UniformParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mParamList:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/aekit/openrender/UniformParam;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/aekit/openrender/UniformParam;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mParamList:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/aekit/openrender/UniformParam;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/aekit/openrender/UniformParam;->initialParams(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v0, v0, Lcom/tencent/aekit/openrender/UniformParam;->handle:I

    .line 52
    .line 53
    iput v0, p1, Lcom/tencent/aekit/openrender/UniformParam;->handle:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mParamList:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/aekit/openrender/UniformParam;->name:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public apply()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public beforeRender(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public canUseBlendMode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public clearGLSLSelf()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Shader;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mParamList:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/aekit/openrender/UniformParam;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/UniformParam;->clear()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/aekit/openrender/AttributeParam;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/AttributeParam;->clear()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    return-void
.end method

.method public dump()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    const-string/jumbo v3, "class = %s\n"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    new-array v2, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->srcTexture:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v2, v4

    .line 58
    .line 59
    const-string/jumbo v3, "uniform inputImageTexture = %s\n"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    new-array v2, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterProjMat:[F

    .line 72
    .line 73
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v2, v4

    .line 78
    .line 79
    const-string/jumbo v3, "uniform Projection = %s\n"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    new-array v2, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewMat:[F

    .line 92
    .line 93
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v2, v4

    .line 98
    .line 99
    const-string/jumbo v3, "uniform Modelview = %s\n"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    new-array v2, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMat:[F

    .line 112
    .line 113
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, v2, v4

    .line 118
    .line 119
    const-string/jumbo v3, "uniform tMat = %s\n"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/tencent/aekit/openrender/AttributeParam;

    .line 150
    .line 151
    new-array v5, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/AttributeParam;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    aput-object v3, v5, v4

    .line 158
    .line 159
    const-string/jumbo v3, "attribute %s\n"

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    iget-object v2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mParamList:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_2

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lcom/tencent/aekit/openrender/UniformParam;

    .line 191
    .line 192
    new-array v5, v1, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/UniformParam;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    aput-object v3, v5, v4

    .line 199
    .line 200
    const-string/jumbo v3, "uniform %s \n"

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    new-array v1, v1, [Z

    .line 212
    .line 213
    const/16 v2, 0xbe2

    .line 214
    .line 215
    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glGetBooleanv(I[ZI)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "blend enable = "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    aget-boolean v3, v1, v4

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "\n"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-array v5, v4, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const/16 v2, 0xb71

    .line 254
    .line 255
    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glGetBooleanv(I[ZI)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "depth test enable = "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    aget-boolean v1, v1, v4

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-array v2, v4, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0
.end method

.method public getAttribParam(Ljava/lang/String;)Lcom/tencent/aekit/openrender/AttributeParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast p1, Lcom/tencent/aekit/openrender/AttributeParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/aekit/openrender/AttributeParam;

    .line 27
    .line 28
    return-object p1
.end method

.method public getProgramIds()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public initAttribParams()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    .line 18
    .line 19
    const-string/jumbo v1, "position"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->ORIGIN_POSITION_COORDS:[F

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mAttrParams:Ljava/util/Map;

    .line 34
    .line 35
    const-string/jumbo v1, "inputTextureCoordinate"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->ORIGIN_TEX_COORDS:[F

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setTexCords([F)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public initParams()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public isValid()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->shader:Lcom/tencent/aekit/openrender/internal/Shader;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Shader;->getShaderProgram()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast p1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public renderTexture(III)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x1b

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v3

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->srcTexture:I

    .line 52
    .line 53
    const p2, 0x84c0

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 57
    .line 58
    .line 59
    const/16 p2, 0xde1

    .line 60
    .line 61
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x2801

    .line 65
    .line 66
    const p3, 0x46180400    # 9729.0f

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x2800

    .line 73
    .line 74
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 75
    .line 76
    .line 77
    const/16 p1, 0x2802

    .line 78
    .line 79
    const p3, 0x47012f00    # 33071.0f

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x2803

    .line 86
    .line 87
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 88
    .line 89
    .line 90
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mSTextureHandle:I

    .line 91
    .line 92
    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterProjHandle:I

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterProjMat:[F

    .line 98
    .line 99
    invoke-static {p2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p1, v3, v4, p2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewHandle:I

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewMat:[F

    .line 109
    .line 110
    invoke-static {p2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, v3, v4, p2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMatHandle:I

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMat:[F

    .line 120
    .line 121
    invoke-static {p2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, v3, v4, p2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 126
    .line 127
    .line 128
    sget-boolean p1, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mDumpFilterParams:Z

    .line 129
    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->dump()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p1, p2}, Lcom/tencent/aekit/openrender/util/RenderMonitor;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mDrawMode:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

    .line 148
    .line 149
    sget-object p2, Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;->TRIANGLE_STRIP:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

    .line 150
    .line 151
    if-ne p1, p2, :cond_2

    .line 152
    .line 153
    const/4 p1, 0x5

    .line 154
    iget p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mCoordNum:I

    .line 155
    .line 156
    invoke-static {p1, v4, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    sget-object p2, Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;->TRIANGLES:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

    .line 161
    .line 162
    if-ne p1, p2, :cond_3

    .line 163
    .line 164
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mCoordNum:I

    .line 165
    .line 166
    invoke-static {v2, v4, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    sget-object p2, Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;->TRIANGLE_FAN:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

    .line 171
    .line 172
    if-ne p1, p2, :cond_4

    .line 173
    .line 174
    const/4 p1, 0x6

    .line 175
    iget p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mCoordNum:I

    .line 176
    .line 177
    invoke-static {p1, v4, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    sget-object p2, Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;->LINES:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

    .line 182
    .line 183
    if-ne p1, p2, :cond_5

    .line 184
    .line 185
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mCoordNum:I

    .line 186
    .line 187
    invoke-static {v3, v4, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    sget-object p2, Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;->LINES_STRIP:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

    .line 192
    .line 193
    if-ne p1, p2, :cond_6

    .line 194
    .line 195
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mCoordNum:I

    .line 196
    .line 197
    invoke-static {v1, v4, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_6
    sget-object p2, Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;->POINTS:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

    .line 202
    .line 203
    if-ne p1, p2, :cond_7

    .line 204
    .line 205
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mCoordNum:I

    .line 206
    .line 207
    invoke-static {v4, v4, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_0
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mRenderMode:I

    .line 211
    .line 212
    if-nez p1, :cond_8

    .line 213
    .line 214
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    if-ne p1, v3, :cond_9

    .line 219
    .line 220
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_1
    return v3
.end method

.method public setCoordNum(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mCoordNum:I

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public setDrawMode(Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iput-object p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mDrawMode:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

    .line 18
    .line 19
    return-void
.end method

.method public setGrayCords([F)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "inputGrayTextureCoordinate"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Ljava/lang/String;[F)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public setPositions([F)Z
    .locals 3

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "position"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Ljava/lang/String;[F)V

    const/4 p1, 0x1

    return p1
.end method

.method public setPositions([FZ)Z
    .locals 5

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "position"

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Ljava/lang/String;[FZ)V

    return v1
.end method

.method public setRenderMode(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mRenderMode:I

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public setRotationAndFlip(IZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->rotate(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->flipX(Z)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->flipY(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setTexCords([F)Z
    .locals 3

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "inputTextureCoordinate"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Ljava/lang/String;[F)V

    const/4 p1, 0x1

    return p1
.end method

.method public setTexCords([FZ)Z
    .locals 5

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "inputTextureCoordinate"

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Ljava/lang/String;[FZ)V

    return v1
.end method

.method public updateFilterShader(Lcom/tencent/aekit/openrender/internal/Shader;)V
    .locals 3

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Shader;->getVertexShaderSource()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->vertexShader:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Shader;->getFragmentShaderSource()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->fragmentShader:Ljava/lang/String;

    return-void
.end method

.method public updateFilterShader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->vertexShader:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->fragmentShader:Ljava/lang/String;

    return-void
.end method

.method public updateMatrix([F)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    array-length v0, p1

    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    array-length v0, p1

    .line 33
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMat:[F

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public updatePreview(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updatePreview(Ljava/lang/Object;II)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateVideoSize(IID)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    .line 47
    .line 48
    iput-wide p3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFaceDetScale:D

    .line 49
    .line 50
    return-void
.end method
