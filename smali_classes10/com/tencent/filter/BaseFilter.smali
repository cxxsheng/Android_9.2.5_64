.class public Lcom/tencent/filter/BaseFilter;
.super Lcom/tencent/aekit/openrender/internal/AEChainI;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DefaultFragmentShader:Ljava/lang/String; = "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field protected glslProgramShader:Ljava/lang/String;

.field protected glslVertextShader:Ljava/lang/String;

.field private mGlFilterId:J

.field protected mIsGPU:Z

.field protected mIsPreviewFilter:Z

.field private mNextFilter:Lcom/tencent/filter/BaseFilter;

.field protected mParamHelper:Lcom/tencent/filter/ParamHelper;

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

.field private mProgramIds:I

.field private mTextureIndexMap:[I

.field public needFlipBlend:Z

.field private needReleaseFrame:Z

.field private outPutScaleFactor:F

.field public scaleFact:F

.field protected srcTextureIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x371b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x2d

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
    const-class v0, Lcom/tencent/filter/BaseFilter;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/filter/BaseFilter;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 14
    invoke-direct {p0}, Lcom/tencent/aekit/openrender/internal/AEChainI;-><init>()V

    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    iput v0, p0, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/filter/BaseFilter;->needFlipBlend:Z

    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lcom/tencent/filter/BaseFilter;->mIsGPU:Z

    const/4 v2, -0x1

    .line 18
    iput v2, p0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    const-string/jumbo v2, "precision highp float;\nattribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\nuniform mat4 Projection;\nuniform mat4 Modelview; \nuniform mat4 textureMat; \nuniform mat4 tMat;\nvoid main(void)\n{\ngl_Position = Projection * Modelview *position;\nvec4 tmp = tMat*vec4(inputTextureCoordinate.x,inputTextureCoordinate.y,0.0,1.0);\ntextureCoordinate = tmp.xy;\n}"

    .line 19
    iput-object v2, p0, Lcom/tencent/filter/BaseFilter;->glslVertextShader:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 20
    iput-wide v2, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 21
    iput v0, p0, Lcom/tencent/filter/BaseFilter;->outPutScaleFactor:F

    .line 22
    iput-boolean v1, p0, Lcom/tencent/filter/BaseFilter;->needReleaseFrame:Z

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamHelper:Lcom/tencent/filter/ParamHelper;

    .line 25
    iput-object p1, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/aekit/openrender/internal/AEChainI;-><init>()V

    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lcom/tencent/filter/BaseFilter;->needFlipBlend:Z

    .line 4
    iput-boolean v1, p0, Lcom/tencent/filter/BaseFilter;->mIsGPU:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    const-string/jumbo v1, "precision highp float;\nattribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\nuniform mat4 Projection;\nuniform mat4 Modelview; \nuniform mat4 textureMat; \nuniform mat4 tMat;\nvoid main(void)\n{\ngl_Position = Projection * Modelview *position;\nvec4 tmp = tMat*vec4(inputTextureCoordinate.x,inputTextureCoordinate.y,0.0,1.0);\ntextureCoordinate = tmp.xy;\n}"

    .line 6
    iput-object v1, p0, Lcom/tencent/filter/BaseFilter;->glslVertextShader:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 7
    iput-wide v3, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 8
    iput v0, p0, Lcom/tencent/filter/BaseFilter;->outPutScaleFactor:F

    .line 9
    iput-boolean v2, p0, Lcom/tencent/filter/BaseFilter;->needReleaseFrame:Z

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamHelper:Lcom/tencent/filter/ParamHelper;

    .line 12
    iput-object p1, p0, Lcom/tencent/filter/BaseFilter;->glslVertextShader:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    return-void
.end method

.method private applyInternal()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->glMode:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->setRenderMode(I)Z

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->nativeApplyFilter(JJ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/filter/BaseFilter;->mProgramIds:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/aekit/openrender/UniformParam;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/filter/BaseFilter;->mProgramIds:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/aekit/openrender/UniformParam;->initialParams(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method private checkInputOutputValid(Lcom/tencent/filter/BaseFilter;Lcom/tencent/aekit/openrender/internal/Frame;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "input and output texture is same! Same texture id is "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "BaseFilter"

    .line 9
    .line 10
    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {v2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->isEnableLog()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p1, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcom/tencent/aekit/openrender/UniformParam;

    .line 59
    .line 60
    instance-of v0, p3, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    check-cast p3, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 65
    .line 66
    iget-object p3, p3, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    aget p3, p3, v0

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne p3, v0, :cond_1

    .line 76
    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {v2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->isEnableLog()Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-void
.end method

.method private findFrame(Lcom/tencent/aekit/openrender/internal/Frame;I)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 7
    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public static getFilterShader(ZI)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    :goto_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/filter/BaseFilter;->nativeGetFilterShader(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_1

    .line 11
    :catch_0
    move-exception p0

    .line 12
    sget-object p1, Lcom/tencent/filter/BaseFilter;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ""

    .line 22
    .line 23
    .line 24
    :goto_1
    return-object p0
.end method

.method public static getFragmentShader(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, Lcom/tencent/filter/BaseFilter;->getFilterShader(ZI)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static getVersionCode()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/filter/BaseFilter;->nativeGetVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getVertexShader(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/tencent/filter/BaseFilter;->getFilterShader(ZI)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private initFilterShader(I)V
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v5, :cond_0

    .line 4
    .line 5
    iget-object v4, p0, Lcom/tencent/filter/BaseFilter;->glslVertextShader:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move v3, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filter/BaseFilter;->nativeInitialWithString(JILjava/lang/String;Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    sget-object v0, Lcom/tencent/filter/BaseFilter;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-void
.end method

.method private native nativeApplyFilter(JJ)I
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method private native nativeClear(J)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public static native nativeDecrypt(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method private static native nativeGetFilterShader(II)Ljava/lang/String;
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_gpu"
    .end annotation
.end method

.method private static native nativeGetVersion()I
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method private native nativeInitialWithString(JILjava/lang/String;Ljava/lang/String;)J
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method private native nativeRenderTexture(JIII)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method private native nativeSetGlobalTextureMatrix(J[F)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method private native nativeSetPositions(J[F)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method private native nativeSetRenderMode(JI)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method private native nativeSetRotationAndFlip(JIII)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method private native nativeSetTexCords(J[F)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method private native nativeUpdateMatrix(J[F)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method


# virtual methods
.method public OnDrawFrameGLSL()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    iget v0, p0, Lcom/tencent/filter/BaseFilter;->mProgramIds:I

    .line 18
    .line 19
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/aekit/openrender/UniformParam;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/filter/BaseFilter;->mProgramIds:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/aekit/openrender/UniformParam;->setParams(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 6

    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x22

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
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIII)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object p1

    return-object p1
.end method

.method public RenderProcess(IIIII)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    sget-object v6, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const/16 v8, 0x23

    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v0, v9, v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v9, v7

    const/4 v1, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    const/4 v1, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    invoke-interface {v6, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/aekit/openrender/internal/Frame;

    return-object v1

    .line 2
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v8, Lcom/tencent/aekit/openrender/internal/Frame;

    invoke-direct {v8}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    move-object v9, v0

    move v10, v7

    :goto_0
    if-eqz v9, :cond_8

    if-ne v9, v0, :cond_1

    .line 4
    invoke-virtual {v9, v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->beforeRender(III)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v8}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v11

    iget v12, v8, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v13, v8, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-virtual {v9, v11, v12, v13}, Lcom/tencent/filter/BaseFilter;->beforeRender(III)V

    .line 6
    :goto_1
    iget-boolean v11, v9, Lcom/tencent/filter/BaseFilter;->needReleaseFrame:Z

    iput-boolean v11, v8, Lcom/tencent/aekit/openrender/internal/Frame;->needReleaseFrame:Z

    .line 7
    iget-object v11, v9, Lcom/tencent/filter/BaseFilter;->mNextFilter:Lcom/tencent/filter/BaseFilter;

    if-nez v11, :cond_2

    int-to-float v11, v4

    .line 8
    iget v12, v9, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    mul-float/2addr v11, v12

    iget v13, v0, Lcom/tencent/filter/BaseFilter;->outPutScaleFactor:F

    mul-float/2addr v11, v13

    float-to-int v11, v11

    int-to-float v14, v5

    mul-float/2addr v14, v12

    mul-float/2addr v14, v13

    float-to-int v12, v14

    goto :goto_2

    :cond_2
    int-to-float v11, v4

    .line 9
    iget v12, v9, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    mul-float/2addr v11, v12

    float-to-int v11, v11

    int-to-float v13, v5

    mul-float/2addr v13, v12

    float-to-int v12, v13

    :goto_2
    move v15, v11

    .line 10
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    move-result-object v11

    invoke-virtual {v11, v15, v12}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->get(II)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object v11

    const/4 v14, -0x1

    const-wide/16 v17, 0x0

    move-object v13, v11

    move/from16 v16, v12

    .line 11
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    add-int/lit8 v12, v10, 0x1

    .line 12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v9}, Lcom/tencent/filter/BaseFilter;->OnDrawFrameGLSL()V

    .line 14
    iget-object v10, v9, Lcom/tencent/filter/BaseFilter;->mTextureIndexMap:[I

    if-eqz v10, :cond_5

    array-length v10, v10

    if-lez v10, :cond_5

    move v10, v7

    .line 15
    :goto_3
    iget-object v13, v9, Lcom/tencent/filter/BaseFilter;->mTextureIndexMap:[I

    array-length v14, v13

    if-ge v10, v14, :cond_5

    .line 16
    aget v13, v13, v10

    if-gez v13, :cond_3

    .line 17
    invoke-virtual {v9, v1, v10}, Lcom/tencent/filter/BaseFilter;->setTextureParam(II)V

    goto :goto_4

    .line 18
    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/aekit/openrender/internal/Frame;

    if-eqz v13, :cond_4

    .line 19
    invoke-virtual {v13}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v13

    invoke-virtual {v9, v13, v10}, Lcom/tencent/filter/BaseFilter;->setTextureParam(II)V

    goto :goto_4

    .line 20
    :cond_4
    sget-object v13, Lcom/tencent/filter/BaseFilter;->TAG:Ljava/lang/String;

    const-string/jumbo v14, "frame not found!"

    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    if-ne v9, v0, :cond_6

    .line 21
    invoke-virtual {v9, v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->renderTexture(III)Z

    move v10, v1

    goto :goto_5

    .line 22
    :cond_6
    invoke-virtual {v8}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v10

    .line 23
    invoke-virtual {v8}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v13

    iget v14, v8, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v15, v8, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-virtual {v9, v13, v14, v15}, Lcom/tencent/filter/BaseFilter;->renderTexture(III)Z

    .line 24
    iget-boolean v13, v8, Lcom/tencent/aekit/openrender/internal/Frame;->needReleaseFrame:Z

    if-eqz v13, :cond_7

    .line 25
    invoke-virtual {v8}, Lcom/tencent/aekit/openrender/internal/Frame;->clearSelf()V

    .line 26
    :cond_7
    :goto_5
    invoke-direct {v0, v9, v11, v10}, Lcom/tencent/filter/BaseFilter;->checkInputOutputValid(Lcom/tencent/filter/BaseFilter;Lcom/tencent/aekit/openrender/internal/Frame;I)V

    .line 27
    iget-object v9, v9, Lcom/tencent/filter/BaseFilter;->mNextFilter:Lcom/tencent/filter/BaseFilter;

    move-object v8, v11

    move v10, v12

    goto/16 :goto_0

    .line 28
    :cond_8
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/aekit/openrender/internal/Frame;

    if-eq v2, v8, :cond_9

    .line 29
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->put(Lcom/tencent/aekit/openrender/internal/Frame;)Z

    goto :goto_6

    :cond_a
    return-object v8
.end method

.method public RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 14

    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x24

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    aput-object p7, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v4, p0

    move v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-wide/from16 v11, p5

    move-object/from16 v13, p7

    .line 30
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    return-void
.end method

.method public RenderProcess(IIIIIIDLcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p9

    sget-object v7, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const/16 v9, 0x25

    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v10

    if-eqz v10, :cond_0

    const/16 v10, 0x9

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v0, v10, v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x1

    aput-object v1, v10, v8

    const/4 v1, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/4 v1, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/4 v1, 0x7

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0x8

    aput-object v6, v10, v1

    invoke-interface {v7, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez v6, :cond_1

    return-void

    :cond_1
    move-object v7, v0

    move-object v9, v6

    move-object v14, v9

    :goto_0
    if-eqz v7, :cond_c

    if-ne v7, v0, :cond_2

    .line 31
    invoke-virtual {v7, v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->beforeRender(III)V

    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v9}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v10

    iget v11, v9, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v12, v9, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-virtual {v7, v10, v11, v12}, Lcom/tencent/filter/BaseFilter;->beforeRender(III)V

    .line 33
    :goto_1
    iget-boolean v10, v7, Lcom/tencent/filter/BaseFilter;->needReleaseFrame:Z

    iput-boolean v10, v14, Lcom/tencent/aekit/openrender/internal/Frame;->needReleaseFrame:Z

    .line 34
    iget-object v10, v7, Lcom/tencent/filter/BaseFilter;->mNextFilter:Lcom/tencent/filter/BaseFilter;

    if-nez v10, :cond_3

    int-to-float v10, v4

    .line 35
    iget v11, v7, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    mul-float/2addr v10, v11

    iget v12, v0, Lcom/tencent/filter/BaseFilter;->outPutScaleFactor:F

    mul-float/2addr v10, v12

    float-to-int v13, v10

    int-to-float v10, v5

    mul-float/2addr v10, v11

    mul-float/2addr v10, v12

    float-to-int v15, v10

    move-object v10, v14

    move/from16 v11, p6

    move v12, v13

    move v13, v15

    move-object/from16 v16, v14

    move-wide/from16 v14, p7

    invoke-virtual/range {v10 .. v15}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v14

    const/4 v11, -0x1

    int-to-float v10, v4

    .line 36
    iget v12, v7, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    mul-float/2addr v10, v12

    float-to-int v13, v10

    int-to-float v10, v5

    mul-float/2addr v10, v12

    float-to-int v14, v10

    move-object/from16 v10, v16

    move v12, v13

    move v13, v14

    move-wide/from16 v14, p7

    invoke-virtual/range {v10 .. v15}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 37
    :goto_2
    invoke-virtual {v7}, Lcom/tencent/filter/BaseFilter;->OnDrawFrameGLSL()V

    .line 38
    iget-object v10, v7, Lcom/tencent/filter/BaseFilter;->mTextureIndexMap:[I

    if-eqz v10, :cond_6

    array-length v10, v10

    if-lez v10, :cond_6

    move v10, v8

    .line 39
    :goto_3
    iget-object v11, v7, Lcom/tencent/filter/BaseFilter;->mTextureIndexMap:[I

    array-length v12, v11

    if-ge v10, v12, :cond_6

    .line 40
    aget v11, v11, v10

    if-gez v11, :cond_4

    .line 41
    invoke-virtual {v7, v1, v10}, Lcom/tencent/filter/BaseFilter;->setTextureParam(II)V

    goto :goto_4

    .line 42
    :cond_4
    invoke-direct {v0, v6, v11}, Lcom/tencent/filter/BaseFilter;->findFrame(Lcom/tencent/aekit/openrender/internal/Frame;I)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 43
    invoke-virtual {v11}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v11

    invoke-virtual {v7, v11, v10}, Lcom/tencent/filter/BaseFilter;->setTextureParam(II)V

    goto :goto_4

    .line 44
    :cond_5
    sget-object v11, Lcom/tencent/filter/BaseFilter;->TAG:Ljava/lang/String;

    const-string/jumbo v12, "frame not found!"

    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    if-ne v7, v0, :cond_7

    .line 45
    invoke-virtual {v7, v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->renderTexture(III)Z

    move v10, v1

    goto :goto_5

    .line 46
    :cond_7
    invoke-virtual {v9}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v10

    .line 47
    invoke-virtual {v9}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v11

    iget v12, v9, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v13, v9, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-virtual {v7, v11, v12, v13}, Lcom/tencent/filter/BaseFilter;->renderTexture(III)Z

    .line 48
    iget-boolean v11, v9, Lcom/tencent/aekit/openrender/internal/Frame;->needReleaseFrame:Z

    if-eqz v11, :cond_8

    .line 49
    invoke-virtual {v9}, Lcom/tencent/aekit/openrender/internal/Frame;->clearSelf()V

    :cond_8
    move-object/from16 v9, v16

    :goto_5
    move-object/from16 v11, v16

    if-eqz p6, :cond_9

    .line 50
    invoke-direct {v0, v7, v11, v10}, Lcom/tencent/filter/BaseFilter;->checkInputOutputValid(Lcom/tencent/filter/BaseFilter;Lcom/tencent/aekit/openrender/internal/Frame;I)V

    .line 51
    :cond_9
    iget-object v7, v7, Lcom/tencent/filter/BaseFilter;->mNextFilter:Lcom/tencent/filter/BaseFilter;

    if-eqz v7, :cond_b

    .line 52
    iget-object v10, v11, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    if-nez v10, :cond_a

    .line 53
    new-instance v10, Lcom/tencent/aekit/openrender/internal/Frame;

    invoke-direct {v10}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    iput-object v10, v11, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 54
    :cond_a
    iget-object v14, v11, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    goto/16 :goto_0

    :cond_b
    move-object v14, v11

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/filter/BaseFilter;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/aekit/openrender/UniformParam;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/aekit/openrender/UniformParam;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/aekit/openrender/UniformParam;->name:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v1, v0, Lcom/tencent/aekit/openrender/UniformParam;->handle:I

    .line 43
    .line 44
    iput v1, p1, Lcom/tencent/aekit/openrender/UniformParam;->handle:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/UniformParam;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/aekit/openrender/UniformParam;->name:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object p0
.end method

.method public addParams(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamHelper:Lcom/tencent/filter/ParamHelper;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/filter/ParamHelper;->processParams(Ljava/util/HashMap;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public apply()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;->initFilterShader(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/filter/BaseFilter;->applyInternal()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->isValid()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v1, "filter is not valid"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->checkStrictMode(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public applyFilterChain(ZFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    iput-boolean p1, p0, Lcom/tencent/filter/BaseFilter;->mIsPreviewFilter:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->isValid()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mNextFilter:Lcom/tencent/filter/BaseFilter;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public applyForOES()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;->initFilterShader(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/filter/BaseFilter;->applyInternal()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public beforeRender(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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

.method public clearGLSL()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mNextFilter:Lcom/tencent/filter/BaseFilter;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public clearGLSLSelf()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/aekit/openrender/UniformParam;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/UniformParam;->clear()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 46
    .line 47
    .line 48
    iget-wide v0, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->nativeClear(J)Z

    .line 51
    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/tencent/filter/BaseFilter;->mProgramIds:I

    .line 59
    .line 60
    return-void
.end method

.method public getAndRemoveParam(Ljava/lang/String;)Lcom/tencent/aekit/openrender/UniformParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aekit/openrender/UniformParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/aekit/openrender/UniformParam;

    .line 27
    .line 28
    return-object p1
.end method

.method public getLastFilter()Lcom/tencent/filter/BaseFilter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/filter/BaseFilter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    :goto_0
    iget-object v1, v0, Lcom/tencent/filter/BaseFilter;->mNextFilter:Lcom/tencent/filter/BaseFilter;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public getLastFilterID()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->getLastFilter()Lcom/tencent/filter/BaseFilter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->getTheFilterIndex(Lcom/tencent/filter/BaseFilter;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public getParam(Ljava/lang/String;)Lcom/tencent/aekit/openrender/UniformParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast p1, Lcom/tencent/aekit/openrender/UniformParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamList:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/aekit/openrender/UniformParam;

    .line 27
    .line 28
    return-object p1
.end method

.method public getProgramIds()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/filter/BaseFilter;->mProgramIds:I

    .line 25
    .line 26
    return v0
.end method

.method public getScaleFactor()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    .line 25
    .line 26
    return v0
.end method

.method protected getTheFilterIndex(Lcom/tencent/filter/BaseFilter;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    move-object v1, p0

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eq v1, p1, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/filter/BaseFilter;->mNextFilter:Lcom/tencent/filter/BaseFilter;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-ne v1, p1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    const/4 p1, -0x1

    .line 39
    return p1
.end method

.method public getmNextFilter()Lcom/tencent/filter/BaseFilter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/filter/BaseFilter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mNextFilter:Lcom/tencent/filter/BaseFilter;

    .line 21
    .line 22
    return-object v0
.end method

.method public isAdjustFilter()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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

.method public isGPUProcess()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/filter/BaseFilter;->mIsGPU:Z

    .line 25
    .line 26
    return v0
.end method

.method protected isValid()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget v0, p0, Lcom/tencent/filter/BaseFilter;->mProgramIds:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public renderTexture(III)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-wide v1, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    move v3, p1

    .line 55
    move v4, p2

    .line 56
    move v5, p3

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filter/BaseFilter;->nativeRenderTexture(JIII)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public setAdjustParam(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setEffectIndex(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected setGlobalTextureMatrix([F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-wide v0, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filter/BaseFilter;->nativeSetGlobalTextureMatrix(J[F)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/filter/BaseFilter;->mNextFilter:Lcom/tencent/filter/BaseFilter;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/filter/BaseFilter;->setGlobalTextureMatrix([F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/filter/BaseFilter;->mNextFilter:Lcom/tencent/filter/BaseFilter;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p2, p1, Lcom/tencent/filter/BaseFilter;->mTextureIndexMap:[I

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setParamHelper(Lcom/tencent/filter/ParamHelper;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/filter/BaseFilter;->mParamHelper:Lcom/tencent/filter/ParamHelper;

    .line 18
    .line 19
    return-void
.end method

.method public setParameterDic(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setPositions([F)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filter/BaseFilter;->nativeSetPositions(J[F)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public setRenderMode(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-wide v0, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filter/BaseFilter;->nativeSetRenderMode(JI)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public setRotationAndFlip(III)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v1, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    move v3, p1

    .line 55
    move v4, p2

    .line 56
    move v5, p3

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filter/BaseFilter;->nativeSetRotationAndFlip(JIII)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public setScaleFactor(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    .line 31
    .line 32
    return-void
.end method

.method public setSrcFilterIndex(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iput p1, p0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 18
    .line 19
    return-void
.end method

.method public setTexCords([F)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filter/BaseFilter;->nativeSetTexCords(J[F)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public setTextureParam(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/filter/BaseFilter;->mProgramIds:I

    .line 38
    .line 39
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 40
    .line 41
    .line 42
    add-int/2addr p2, v1

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "inputImageTexture"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, Lcom/tencent/filter/BaseFilter;->mProgramIds:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ltz v0, :cond_1

    .line 68
    .line 69
    const v1, 0x84c0

    .line 70
    .line 71
    .line 72
    add-int/2addr v1, p2

    .line 73
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0xde1

    .line 77
    .line 78
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x2800

    .line 82
    .line 83
    const/high16 v2, 0x46180000    # 9728.0f

    .line 84
    .line 85
    invoke-static {v1, p1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 86
    .line 87
    .line 88
    const/16 p1, 0x2801

    .line 89
    .line 90
    invoke-static {v1, p1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x2802

    .line 94
    .line 95
    const v2, 0x47012f00    # 33071.0f

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0x2803

    .line 102
    .line 103
    invoke-static {v1, p1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public updateFilterShader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/filter/BaseFilter;->glslVertextShader:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public updateFragmentShader(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public updateMatrix([F)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/filter/BaseFilter;->mGlFilterId:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filter/BaseFilter;->nativeUpdateMatrix(J[F)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
