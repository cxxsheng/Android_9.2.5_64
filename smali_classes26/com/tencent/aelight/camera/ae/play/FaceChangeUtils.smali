.class public final Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;,
        Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;,
        Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceBatchCallback;,
        Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceSingleCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FaceChangeUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ttpic/openapi/PTFaceAttr;Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->lambda$cropFace$0(Lcom/tencent/ttpic/openapi/PTFaceAttr;Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static cropFace(Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->cropFace(Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;Z)V

    return-void
.end method

.method public static cropFace(Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->cropFace(Landroid/graphics/Bitmap;Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;Z)V

    return-void
.end method

.method public static cropFace(Landroid/graphics/Bitmap;Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;Z)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/b;

    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/aelight/camera/ae/play/b;-><init>(Lcom/tencent/ttpic/openapi/PTFaceAttr;Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;)V

    const-string/jumbo p0, "GLThread-cropFace"

    .line 5
    invoke-static {v0, p3, p0}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->runInGLThread(Ljava/lang/Runnable;ZLjava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const/4 p0, -0x3

    .line 6
    invoke-interface {p2, p0}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;->onFail(I)V

    return-void
.end method

.method private static cropFaceInternal(Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->detectFace(Landroid/graphics/Bitmap;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    move-result-object v0

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->cropFaceInternal(Lcom/tencent/ttpic/openapi/PTFaceAttr;Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;)V

    return-void
.end method

.method private static cropFaceInternal(Lcom/tencent/ttpic/openapi/PTFaceAttr;Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;)V
    .locals 13

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceDetectScale()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->getMaxFacePoints(Ljava/util/List;D)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0x65

    .line 5
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/16 v1, 0x63

    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v2, 0x69

    .line 7
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x67

    .line 8
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    float-to-int v3, v3

    .line 10
    invoke-static {v1, v0}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    float-to-int v12, v4

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/16 v6, 0x8

    new-array v6, v6, [F

    .line 13
    iget v7, v1, Landroid/graphics/PointF;->x:F

    int-to-float v4, v4

    div-float/2addr v7, v4

    const/4 v8, 0x0

    aput v7, v6, v8

    iget v1, v1, Landroid/graphics/PointF;->y:F

    int-to-float v5, v5

    div-float/2addr v1, v5

    const/4 v7, 0x1

    aput v1, v6, v7

    iget v1, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v4

    const/4 v7, 0x2

    aput v1, v6, v7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v5

    const/4 v1, 0x3

    aput v0, v6, v1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v4

    const/4 v1, 0x4

    aput v0, v6, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    div-float/2addr p0, v5

    const/4 v0, 0x5

    aput p0, v6, v0

    iget p0, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr p0, v4

    const/4 v0, 0x6

    aput p0, v6, v0

    iget p0, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr p0, v5

    const/4 v0, 0x7

    aput p0, v6, v0

    .line 14
    new-instance p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    invoke-direct {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 16
    invoke-virtual {p0, v6}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setTexCords([F)Z

    .line 17
    invoke-static {p1}, Lcom/tencent/view/RendererUtils;->createTexture(Landroid/graphics/Bitmap;)I

    move-result p1

    .line 18
    invoke-static {}, Lcom/tencent/view/RendererUtils;->createTexture()I

    move-result v0

    .line 19
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    move-result-object v1

    invoke-virtual {v1, v3, v12}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->get(II)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object v1

    const-wide/16 v9, 0x0

    move-object v4, p0

    move v5, p1

    move v6, v3

    move v7, v12

    move v8, v0

    move-object v11, v1

    .line 20
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 21
    invoke-static {v0, v3, v12}, Lcom/tencent/view/RendererUtils;->saveTexture(III)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 23
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 24
    invoke-static {p1}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 25
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 26
    invoke-interface {p2, v2}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, -0x2

    .line 27
    invoke-interface {p2, p0}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;->onFail(I)V

    return-void
.end method

.method public static detectFace(Landroid/graphics/Bitmap;)Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 2

    const-wide v0, 0x3fc5555555555555L    # 0.16666666666666666

    .line 1
    invoke-static {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->detectFace(Landroid/graphics/Bitmap;D)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    move-result-object p0

    return-object p0
.end method

.method public static detectFace(Landroid/graphics/Bitmap;D)Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->t()Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "light sdk so not ready."

    const-string/jumbo p2, "FaceChangeUtils"

    .line 3
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->s()Z

    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "load result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 6
    new-instance p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    new-instance p1, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    invoke-direct {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;-><init>(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)V

    return-object p0

    :cond_0
    const-string/jumbo p1, "FACE_AGENT"

    .line 7
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ttpic/openapi/util/AEStaticDetector;->initDetector(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/util/AEStaticDetector;->detectFace(Landroid/graphics/Bitmap;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    move-result-object p0

    return-object p0
.end method

.method public static detectFaceOrigin(Landroid/graphics/Bitmap;)Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    invoke-static {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->detectFace(Landroid/graphics/Bitmap;D)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getMaxFacePoints(Ljava/util/List;D)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;D)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    div-double/2addr v3, p1

    .line 20
    invoke-static {p0, v3, v4}, Lcom/tencent/ttpic/util/CosFunUtil;->scale(Ljava/util/List;D)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2}, Lcom/tencent/ttpic/util/FaceOffUtil;->getFullCoords(Ljava/util/List;F)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    move v7, v6

    .line 31
    move v6, v5

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-ge v5, v8, :cond_3

    .line 37
    .line 38
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Ljava/util/List;

    .line 43
    .line 44
    div-double v9, v3, p1

    .line 45
    .line 46
    invoke-static {v8, v9, v10}, Lcom/tencent/ttpic/util/CosFunUtil;->scale(Ljava/util/List;D)V

    .line 47
    .line 48
    .line 49
    invoke-static {v8, v2}, Lcom/tencent/ttpic/util/FaceOffUtil;->getFullCoords(Ljava/util/List;F)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    const/16 v9, 0x65

    .line 53
    .line 54
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Landroid/graphics/PointF;

    .line 59
    .line 60
    const/16 v10, 0x63

    .line 61
    .line 62
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Landroid/graphics/PointF;

    .line 67
    .line 68
    const/16 v11, 0x69

    .line 69
    .line 70
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Landroid/graphics/PointF;

    .line 75
    .line 76
    invoke-static {v10, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    float-to-int v8, v8

    .line 81
    invoke-static {v10, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    float-to-int v9, v9

    .line 86
    mul-int/2addr v9, v8

    .line 87
    int-to-long v9, v9

    .line 88
    cmp-long v11, v9, v0

    .line 89
    .line 90
    if-gtz v11, :cond_1

    .line 91
    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    if-le v8, v7, :cond_2

    .line 95
    .line 96
    :cond_1
    move v6, v5

    .line 97
    move v7, v8

    .line 98
    move-wide v0, v9

    .line 99
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/util/List;

    .line 107
    .line 108
    return-object p0
.end method

.method public static hasFaceInPic(Landroid/graphics/Bitmap;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$1;

    .line 5
    .line 6
    invoke-direct {v2, v1, p0}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$1;-><init>([Lcom/tencent/ttpic/openapi/PTFaceAttr;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "GLThread-checkHasFaceInPic"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, p0}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->runInGLThread(Ljava/lang/Runnable;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    aget-object p0, v1, p0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->hasValidFace(Lcom/tencent/ttpic/openapi/PTFaceAttr;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static hasValidFace(Lcom/tencent/ttpic/openapi/PTFaceAttr;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private static initMaxLength()Lcom/tencent/ttpic/model/SizeI;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/ttpic/device/DeviceUtils;->hasDeviceHigh(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ttpic/model/SizeI;

    .line 12
    .line 13
    const/16 v1, 0x438

    .line 14
    .line 15
    const/16 v2, 0x780

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/model/SizeI;-><init>(II)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/ttpic/device/DeviceUtils;->hasDeviceNormal(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x500

    .line 30
    .line 31
    const/16 v2, 0x2d0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/ttpic/model/SizeI;

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Lcom/tencent/ttpic/model/SizeI;-><init>(II)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/ttpic/model/SizeI;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lcom/tencent/ttpic/model/SizeI;-><init>(II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private static synthetic lambda$cropFace$0(Lcom/tencent/ttpic/openapi/PTFaceAttr;Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->cropFaceInternal(Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->cropFaceInternal(Lcom/tencent/ttpic/openapi/PTFaceAttr;Landroid/graphics/Bitmap;Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    invoke-interface {p2, p0}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;->onFail(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public static runInGLThread(Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p2, "GLThread-default"

    .line 11
    .line 12
    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1, p2}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$2;

    .line 20
    .line 21
    invoke-direct {p2, p0, v0}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$2;-><init>(Ljava/lang/Runnable;Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->postJobSync(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0, p2}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->postJob(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static transFromImageSpace2ContainerSpace(IIIILjava/util/List;)Ljava/util/List;
    .locals 6
    .param p4    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float v1, p0, v0

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    div-float/2addr v1, p1

    .line 8
    int-to-float p2, p2

    .line 9
    mul-float v2, p2, v0

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    div-float v3, v2, p3

    .line 13
    .line 14
    new-instance v4, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v4, p4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    cmpg-float v1, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/high16 v5, 0x40000000    # 2.0f

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    mul-float/2addr p3, v0

    .line 32
    div-float/2addr p3, p1

    .line 33
    mul-float/2addr p0, p3

    .line 34
    sub-float/2addr p2, p0

    .line 35
    div-float/2addr p2, v5

    .line 36
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge v3, p0, :cond_1

    .line 41
    .line 42
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroid/graphics/PointF;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    mul-float/2addr v0, p3

    .line 53
    add-float/2addr v0, p2

    .line 54
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    mul-float/2addr p0, p3

    .line 57
    invoke-direct {p1, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    div-float/2addr v2, p0

    .line 67
    mul-float/2addr p1, v2

    .line 68
    sub-float/2addr p3, p1

    .line 69
    div-float/2addr p3, v5

    .line 70
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-ge v3, p0, :cond_1

    .line 75
    .line 76
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Landroid/graphics/PointF;

    .line 81
    .line 82
    new-instance p1, Landroid/graphics/PointF;

    .line 83
    .line 84
    iget p2, p0, Landroid/graphics/PointF;->x:F

    .line 85
    .line 86
    mul-float/2addr p2, v2

    .line 87
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 88
    .line 89
    mul-float/2addr p0, v2

    .line 90
    add-float/2addr p0, p3

    .line 91
    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    return-object p4
.end method
