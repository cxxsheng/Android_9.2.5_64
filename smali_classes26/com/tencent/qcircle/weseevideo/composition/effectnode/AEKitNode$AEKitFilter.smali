.class Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;
.implements Lorg/light/callback/ExternalRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AEKitFilter"
.end annotation


# static fields
.field public static final BaseFragShader:Ljava/lang/String; = "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\nvec2 flipTex = vec2(textureCoordinate.x, 1.0 - textureCoordinate.y);\ngl_FragColor = texture2D (inputImageTexture, flipTex);\n}\n"

.field public static final BaseVertexShader:Ljava/lang/String; = "precision highp float;\nattribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\n\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate;\n}\n"


# instance fields
.field aeAdjust:Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;

.field aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field alphaAdjustFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

.field private cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

.field private cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private currentAppliedLutPath:Ljava/lang/String;

.field private currentAppliedMaterialPath:Ljava/lang/String;

.field private currentSyncMode:Z

.field private mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

.field private mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private mFlipTextureID:[I

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    new-array p1, p1, [I

    .line 2
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipTextureID:[I

    .line 3
    new-instance p1, Lcom/tencent/aekit/openrender/internal/Frame;

    invoke-direct {p1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)V

    return-void
.end method

.method private initAEFilterManager(II)V
    .locals 6

    .line 1
    const-string/jumbo v0, "AEKitFilter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "constructing"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "init aeFilterManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getMediaType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 31
    .line 32
    const-string/jumbo v4, "defaultBeautyV6.json"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v1, v4, v2, v2, v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>(Ljava/lang/String;ZZLjava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 48
    .line 49
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->supportMultiThreads(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 55
    .line 56
    invoke-virtual {v1, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initInGL(II)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    new-array p2, p2, [I

    .line 63
    .line 64
    fill-array-data p2, :array_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->defineFiltersAndOrder([I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setFilterInSmooth(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeAdjust:Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->apply()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->alphaAdjustFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipTextureID:[I

    .line 108
    .line 109
    array-length p2, p1

    .line 110
    invoke-static {p2, p1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 114
    .line 115
    const-string/jumbo p2, "precision highp float;\nattribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\n\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate;\n}\n"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\nvec2 flipTex = vec2(textureCoordinate.x, 1.0 - textureCoordinate.y);\ngl_FragColor = texture2D (inputImageTexture, flipTex);\n}\n"

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p2, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0x12c
        0x64
    .end array-data
.end method

.method private initFilterManagerWrap(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initInGL(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeAdjust:Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->apply()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->alphaAdjustFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipTextureID:[I

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 58
    .line 59
    const-string/jumbo v1, "precision highp float;\nattribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\n\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate;\n}\n"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\nvec2 flipTex = vec2(textureCoordinate.x, 1.0 - textureCoordinate.y);\ngl_FragColor = texture2D (inputImageTexture, flipTex);\n}\n"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->initAEFilterManager(II)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 19
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->isDisable()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 3
    :cond_1
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getOverlayImgPath()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "apply---has overlayPath: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "AEKitNode"

    invoke-static {v3, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lcom/tencent/tavkit/ciimage/CIImage;

    invoke-direct {v1, v2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string/jumbo v2, "apply aeFilterManager"

    .line 8
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v3

    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    float-to-int v3, v3

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v4

    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->height:F

    float-to-int v4, v4

    .line 11
    invoke-direct {v0, v3, v4}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->initFilterManagerWrap(II)V

    .line 12
    iget-object v5, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    invoke-virtual {v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isInited()Z

    move-result v5

    if-nez v5, :cond_3

    return-object v1

    .line 13
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    move-result-object v5

    if-eqz v5, :cond_21

    .line 14
    invoke-virtual {v5}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_d

    .line 15
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    .line 16
    iget-object v8, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v8}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v8}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getStartTime()J

    move-result-wide v8

    cmp-long v8, v6, v8

    if-ltz v8, :cond_5

    iget-object v8, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 17
    invoke-static {v8}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getStartTime()J

    move-result-wide v8

    iget-object v10, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v10}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getDuration()J

    move-result-wide v10

    add-long/2addr v8, v10

    cmp-long v6, v6, v8

    if-lez v6, :cond_6

    :cond_5
    return-object v1

    .line 18
    :cond_6
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    if-nez v6, :cond_7

    .line 19
    invoke-virtual {v5}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 20
    invoke-static {v3, v4}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v6

    iput-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 21
    :cond_7
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    iget v7, v6, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    if-ne v7, v3, :cond_8

    iget v6, v6, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    if-eq v6, v4, :cond_9

    .line 22
    :cond_8
    invoke-virtual {v5}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 23
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 24
    invoke-static {v3, v4}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v6

    iput-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 25
    :cond_9
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    if-nez v6, :cond_a

    .line 26
    invoke-virtual {v5}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 27
    invoke-static {v3, v4}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v6

    iput-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    goto :goto_0

    .line 28
    :cond_a
    iget v7, v6, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    if-ne v7, v3, :cond_b

    iget v6, v6, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    if-eq v6, v4, :cond_c

    .line 29
    :cond_b
    invoke-virtual {v5}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 30
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 31
    invoke-static {v3, v4}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v6

    iput-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 32
    :cond_c
    :goto_0
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    invoke-virtual {v5, v1, v6}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 33
    iget-object v5, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    if-nez v5, :cond_d

    return-object v1

    .line 34
    :cond_d
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getMediaType()I

    move-result v1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v1, v6, :cond_f

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 35
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->isDisable()Z

    move-result v1

    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getLastState()Z

    move-result v6

    if-eq v1, v6, :cond_f

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 36
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->isDisable()Z

    move-result v1

    if-nez v1, :cond_f

    .line 37
    iget-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->currentSyncMode:Z

    if-nez v1, :cond_e

    .line 38
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    invoke-virtual {v1, v8}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSyncMode(Z)V

    .line 39
    iput-boolean v8, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->currentSyncMode:Z

    goto :goto_1

    .line 40
    :cond_e
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    invoke-virtual {v1, v7}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSyncMode(Z)V

    .line 41
    iput-boolean v7, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->currentSyncMode:Z

    .line 42
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setLastState(Z)V

    .line 43
    :cond_f
    :goto_1
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getMediaType()I

    move-result v1

    if-ne v1, v8, :cond_10

    .line 44
    iget-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->currentSyncMode:Z

    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$300(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Z

    move-result v6

    if-ne v1, v6, :cond_10

    .line 45
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$300(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Z

    move-result v6

    xor-int/2addr v6, v8

    invoke-virtual {v1, v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSyncMode(Z)V

    .line 46
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$300(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Z

    move-result v1

    xor-int/2addr v1, v8

    iput-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->currentSyncMode:Z

    .line 47
    :cond_10
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    iget v6, v5, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget v9, v5, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    invoke-virtual {v1, v6, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateWidthHeight(II)V

    .line 48
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1b

    .line 49
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v9}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getGlowAlpha()F

    move-result v9

    invoke-virtual {v1, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setGlowAlpha(F)V

    .line 50
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    invoke-virtual {v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->getLutPath()Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v9}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getLutPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_11

    move v9, v8

    goto :goto_2

    :cond_11
    move v9, v7

    :goto_2
    if-nez v9, :cond_13

    .line 52
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v9}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getLutPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 53
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getLutPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    const-string/jumbo v1, ""

    .line 54
    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->currentAppliedLutPath:Ljava/lang/String;

    goto :goto_3

    .line 55
    :cond_12
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getLutPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->currentAppliedLutPath:Ljava/lang/String;

    .line 56
    :goto_3
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->currentAppliedLutPath:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutGL(Ljava/lang/String;)V

    move v1, v8

    goto :goto_4

    :cond_13
    move v1, v7

    .line 57
    :goto_4
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    iget-object v10, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v10}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getLutAlpha()F

    move-result v10

    const/high16 v11, 0x42c80000    # 100.0f

    mul-float/2addr v10, v11

    invoke-virtual {v9, v10}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setmIntensity(F)V

    .line 58
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    iget-object v10, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v10}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getSmoothLevel()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSmoothLevel(I)V

    .line 59
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v9}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getMaterial()Ljava/lang/String;

    move-result-object v9

    .line 60
    iget-object v10, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v10}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getSmoothLevel()I

    move-result v10

    if-lez v10, :cond_14

    move v10, v8

    goto :goto_5

    :cond_14
    move v10, v7

    .line 61
    :goto_5
    iget-object v11, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    const-string/jumbo v12, "smooth.enable"

    invoke-virtual {v11, v12, v10}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 62
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_15

    .line 63
    iget-object v11, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    iget v12, v5, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    iget v13, v5, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget v14, v5, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    iget-object v10, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipTextureID:[I

    aget v15, v10, v7

    const-wide/16 v16, 0x0

    iget-object v10, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 64
    iget-object v10, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    goto :goto_6

    :cond_15
    move-object v10, v6

    .line 65
    :goto_6
    iget-object v11, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    invoke-virtual {v11}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->getVideoMaterial()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    move-result-object v11

    if-eqz v11, :cond_17

    iget-object v11, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 66
    invoke-virtual {v11}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->getVideoMaterial()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getDataPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getEmptyMaterialPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_7

    :cond_16
    iget-object v11, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 67
    invoke-virtual {v11}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->getVideoMaterial()Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getDataPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_17
    :goto_7
    move-object v11, v6

    .line 68
    :goto_8
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_18

    move v12, v8

    goto :goto_9

    :cond_18
    move v12, v7

    :goto_9
    if-nez v12, :cond_1a

    .line 69
    invoke-static {v11, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1a

    .line 70
    iput-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->currentAppliedMaterialPath:Ljava/lang/String;

    .line 71
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 72
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    invoke-virtual {v1, v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    goto :goto_a

    :cond_19
    const-string/jumbo v1, "params"

    .line 73
    invoke-static {v9, v1}, Lcom/tencent/ttpic/openapi/util/VideoSDKMaterialParser;->parseVideoMaterial(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    move-result-object v1

    .line 74
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    invoke-virtual {v6, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    :goto_a
    move v1, v8

    :cond_1a
    move-object v6, v10

    goto :goto_b

    :cond_1b
    move v1, v7

    .line 75
    :goto_b
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    invoke-virtual {v9, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V

    .line 76
    iget v9, v5, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    const-string/jumbo v10, "aeFilterManager.drawFrame"

    .line 77
    invoke-static {v10}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 78
    iget-object v11, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v9, v7, v12, v13}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->drawFrame(IZJ)I

    move-result v7

    .line 79
    invoke-static {v10}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 80
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    invoke-virtual {v9}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 81
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    invoke-virtual {v9, v7, v3, v4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object v3

    if-eqz v3, :cond_1c

    .line 82
    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v7

    .line 83
    :cond_1c
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->alphaAdjustFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    invoke-virtual {v4, v7}, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;->setFilterTexture(I)V

    .line 84
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->alphaAdjustFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    iget-object v7, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v7}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-object v7, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v7}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getEffectStrength()F

    move-result v7

    goto :goto_c

    :cond_1d
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_c
    invoke-virtual {v4, v7}, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;->setAdjustParam(F)V

    .line 85
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->alphaAdjustFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    iget v10, v5, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    iget v11, v5, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget v12, v5, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    iget v13, v4, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    const-wide/16 v14, 0x0

    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v16}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    if-eqz v6, :cond_1e

    .line 86
    invoke-virtual {v6}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    move-result v4

    if-nez v4, :cond_1e

    .line 87
    invoke-virtual {v6}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    :cond_1e
    if-eqz v3, :cond_1f

    .line 88
    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    move-result v4

    if-nez v4, :cond_1f

    .line 89
    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 90
    :cond_1f
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->forceRecycle()V

    .line 91
    iget-object v3, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getMediaType()I

    move-result v3

    if-ne v3, v8, :cond_20

    if-eqz v1, :cond_20

    .line 92
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    invoke-virtual {v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->freeCache()V

    .line 93
    :cond_20
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 94
    new-instance v1, Lcom/tencent/tavkit/ciimage/CIImage;

    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    invoke-direct {v1, v2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    :cond_21
    :goto_d
    return-object v1
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$400(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onRender(Lorg/light/bean/Texture;Ljava/lang/String;Ljava/lang/String;Lorg/light/bean/Texture;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRender: \u89e6\u53d1\u5916\u6302\u6ee4\u955c\uff0c\u53c2\u6570\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo p3, "AEKitNode"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeAdjust:Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->getAdjustParams()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_0

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeAdjust:Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;

    .line 77
    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->setAdjustParams(Ljava/util/HashMap;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 87
    .line 88
    invoke-direct {p2}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 89
    .line 90
    .line 91
    iget p3, p1, Lorg/light/bean/Texture;->id:I

    .line 92
    .line 93
    iget v0, p1, Lorg/light/bean/Texture;->width:I

    .line 94
    .line 95
    iget p1, p1, Lorg/light/bean/Texture;->height:I

    .line 96
    .line 97
    invoke-virtual {p2, p3, v0, p1}, Lcom/tencent/aekit/openrender/internal/Frame;->setSizedTexture(III)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeAdjust:Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p4, Lorg/light/bean/Texture;->id:I

    .line 111
    .line 112
    iget p2, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 113
    .line 114
    iput p2, p4, Lorg/light/bean/Texture;->width:I

    .line 115
    .line 116
    iget p1, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 117
    .line 118
    iput p1, p4, Lorg/light/bean/Texture;->height:I

    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    iget p2, p1, Lorg/light/bean/Texture;->id:I

    .line 122
    .line 123
    iput p2, p4, Lorg/light/bean/Texture;->id:I

    .line 124
    .line 125
    iget p2, p1, Lorg/light/bean/Texture;->width:I

    .line 126
    .line 127
    iput p2, p4, Lorg/light/bean/Texture;->width:I

    .line 128
    .line 129
    iget p1, p1, Lorg/light/bean/Texture;->height:I

    .line 130
    .line 131
    iput p1, p4, Lorg/light/bean/Texture;->height:I

    .line 132
    .line 133
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AEKitNode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseAEKitFilter---"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipTextureID:[I

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->destroy()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->access$202(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->alphaAdjustFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->isReleased()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->isReleased()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheOutTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->cacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 107
    .line 108
    :cond_7
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->mFlipFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 116
    .line 117
    :cond_8
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeAdjust:Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->clear()V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;->aeAdjust:Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;

    .line 125
    .line 126
    :cond_9
    return-void
.end method
