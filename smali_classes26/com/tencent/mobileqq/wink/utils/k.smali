.class public final Lcom/tencent/mobileqq/wink/utils/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/utils/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0007J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0016\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0006J\u0016\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00172\u0006\u0010\u0003\u001a\u00020\u0002J\"\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/utils/k;",
        "",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "f",
        "",
        "path",
        "g",
        "isFaceNecessary",
        "Lcom/tencent/mobileqq/wink/utils/k$a;",
        "callback",
        "",
        "i",
        "Lcom/gyailib/library/GYAIFaceClassify;",
        "d",
        "Lcom/gyailib/library/GYAIFace;",
        "e",
        "Lcom/gyailib/library/FaceDetectorFeature;",
        "faceDetectorFeature",
        "Landroid/graphics/Rect;",
        "c",
        "imagePath",
        "",
        "b",
        "a",
        "",
        "longEdgeMax",
        "shortEdgeMax",
        "h",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/utils/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/utils/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/utils/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/k;->a:Lcom/tencent/mobileqq/wink/utils/k;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/gyailib/library/FaceDetectorFeature;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Lcom/gyailib/library/FaceDetectorFeature;->boundsX:I

    .line 4
    .line 5
    iget v2, p1, Lcom/gyailib/library/FaceDetectorFeature;->boundsY:I

    .line 6
    .line 7
    iget v3, p1, Lcom/gyailib/library/FaceDetectorFeature;->boundsW:I

    .line 8
    .line 9
    add-int/2addr v3, v1

    .line 10
    iget p1, p1, Lcom/gyailib/library/FaceDetectorFeature;->boundsH:I

    .line 11
    .line 12
    add-int/2addr p1, v2

    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final d()Lcom/gyailib/library/GYAIFaceClassify;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE_CLASSIFY:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    new-instance v1, Lcom/gyailib/library/GYAIFaceClassify;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/gyailib/library/GYAIFaceClassify;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/gyailib/library/SDKDeviceConfig;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/gyailib/library/SDKDeviceConfig;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "ARM"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/gyailib/library/SDKDeviceConfig;->setDevice(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcom/gyailib/library/GYAIFaceClassify;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "getGYAIFaceClassifyInstance initInstance error, ret:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "FaceDetectHelper"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "api(IAEResUtil::class.java)"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 77
    .line 78
    new-instance v2, Lcom/gyailib/library/SDKModelConfig;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/gyailib/library/SDKModelConfig;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "FACE_CLASSIFY_AGENT"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v4}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleDir(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v4, "aeResUtil.getLightBundle\u2026Type.FACE_CLASSIFY_AGENT)"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "root-path"

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iput-object v3, v2, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/gyailib/library/GYAIFaceClassify;->setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method private final e()Lcom/gyailib/library/GYAIFace;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    new-instance v1, Lcom/gyailib/library/GYAIFace;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/gyailib/library/GYAIFace;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/gyailib/library/SDKDeviceConfig;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/gyailib/library/SDKDeviceConfig;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "CPU"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/gyailib/library/SDKDeviceConfig;->setDevice(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcom/gyailib/library/GYAIFace;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "getGYAIFaceInstance initInstance error, ret:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "FaceDetectHelper"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "api(IAEResUtil::class.java)"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 77
    .line 78
    new-instance v2, Lcom/gyailib/library/SDKModelConfig;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/gyailib/library/SDKModelConfig;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "FACE_AGENT"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v4}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleDir(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v4, "aeResUtil.getLightBundle\u2026nts.AgentType.FACE_AGENT)"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "root-path"

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iput-object v3, v2, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/gyailib/library/GYAIFace;->setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public static final f(Landroid/graphics/Bitmap;)Z
    .locals 4
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "hasFaceInImage width: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, " height:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "FaceDetectHelper"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-class v0, Lcom/tencent/aelight/camera/play/api/IFaceChangeUtils;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/aelight/camera/play/api/IFaceChangeUtils;

    .line 55
    .line 56
    invoke-interface {v0, p0}, Lcom/tencent/aelight/camera/play/api/IFaceChangeUtils;->detectFaceOrigin(Landroid/graphics/Bitmap;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x0

    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    return v0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo v1, "faceAttr.allFacePoints"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p0, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 v1, 0x1

    .line 87
    xor-int/2addr p0, v1

    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    move v0, v1

    .line 91
    :cond_1
    return v0
.end method

.method public static final g(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/k;->a:Lcom/tencent/mobileqq/wink/utils/k;

    .line 8
    .line 9
    const/16 v1, 0x200

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1, v1}, Lcom/tencent/mobileqq/wink/utils/k;->h(Ljava/lang/String;II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final i(Ljava/lang/String;ZLcom/tencent/mobileqq/wink/utils/k$a;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/utils/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "FaceDetectHelper"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "hasLegalFaceFromImage isLibrary not Loaded"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v2, v2}, Lcom/tencent/mobileqq/wink/utils/k$a;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/k;->a:Lcom/tencent/mobileqq/wink/utils/k;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/utils/k;->e()Lcom/gyailib/library/GYAIFace;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "hasLegalFaceFromImage getGYAIFaceInstance null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v2, v2}, Lcom/tencent/mobileqq/wink/utils/k$a;->a(ZZ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/utils/k;->d()Lcom/gyailib/library/GYAIFaceClassify;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo p0, "hasLegalFaceFromImage getGYAIFaceClassifyInstance null"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v2, v2}, Lcom/tencent/mobileqq/wink/utils/k$a;->a(ZZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const/16 v4, 0x200

    .line 68
    .line 69
    :try_start_0
    invoke-static {p0, v4, v4, v2}, Lcom/tencent/mobileqq/wink/utils/f;->j(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :goto_0
    move-object v4, p0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    const-string/jumbo v4, "hasLegalFaceFromImage : getBitmapWithSize fail"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, p0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const/4 p0, 0x0

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    const-string/jumbo p1, "hasLegalFaceFromImage bitmap is null"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, p0, p0}, Lcom/tencent/mobileqq/wink/utils/k$a;->a(ZZ)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/utils/k;->f(Landroid/graphics/Bitmap;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    new-instance v6, Lcom/gyailib/library/FaceDetector;

    .line 102
    .line 103
    invoke-direct {v6}, Lcom/gyailib/library/FaceDetector;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, v6, p0}, Lcom/gyailib/library/GYAIFace;->forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/FaceDetector;I)I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/gyailib/library/GYAIFace;->cleanupModelData()I

    .line 110
    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    iget-object v3, v6, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    const-string/jumbo v5, "faceDetectorCommon.faces"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    array-length v3, v3

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    move v3, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v3, p0

    .line 130
    :goto_2
    xor-int/2addr v3, v2

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    sget-object p1, Lcom/tencent/mobileqq/wink/utils/k;->a:Lcom/tencent/mobileqq/wink/utils/k;

    .line 134
    .line 135
    iget-object v3, v6, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 136
    .line 137
    aget-object v3, v3, p0

    .line 138
    .line 139
    const-string/jumbo v5, "faceDetectorCommon.faces[0]"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, v3}, Lcom/tencent/mobileqq/wink/utils/k;->c(Lcom/gyailib/library/FaceDetectorFeature;)Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance p1, Lcom/gyailib/library/GYDetectCommonResultStruct;

    .line 150
    .line 151
    invoke-direct {p1}, Lcom/gyailib/library/GYDetectCommonResultStruct;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v3, v6, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 155
    .line 156
    aget-object v3, v3, p0

    .line 157
    .line 158
    iget-object v6, v3, Lcom/gyailib/library/FaceDetectorFeature;->fFeatures256:[F

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    move-object v3, v0

    .line 162
    move-object v7, p1

    .line 163
    invoke-virtual/range {v3 .. v8}, Lcom/gyailib/library/GYAIFaceClassify;->forwardDetect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FLcom/gyailib/library/GYDetectCommonResultStruct;I)I

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/gyailib/library/GYAIFaceClassify;->cleanupModelData()I

    .line 167
    .line 168
    .line 169
    iget-object p1, p1, Lcom/gyailib/library/GYDetectCommonResultStruct;->items:[Lcom/gyailib/library/GYDetectCommonItemParams;

    .line 170
    .line 171
    aget-object p0, p1, p0

    .line 172
    .line 173
    iget-object p0, p0, Lcom/gyailib/library/GYDetectCommonItemParams;->classifyName:Ljava/lang/String;

    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "hasLegalFaceFromImage detect success, classifyName:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v1, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo p1, "sensitive_person"

    .line 197
    .line 198
    .line 199
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    xor-int/2addr p0, v2

    .line 204
    invoke-interface {p2, v2, p0}, Lcom/tencent/mobileqq/wink/utils/k$a;->a(ZZ)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "hasLegalFaceFromImage detect failed\uff0c has no face, isFaceNecessary:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    xor-int/2addr p1, v2

    .line 230
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/wink/utils/k$a;->a(ZZ)V

    .line 231
    .line 232
    .line 233
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/List<",
            "Lcom/gyailib/library/FaceDetectorFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/utils/k;->e()Lcom/gyailib/library/GYAIFace;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v2, Lcom/gyailib/library/FaceDetector;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/gyailib/library/FaceDetector;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, p1, v2, v3}, Lcom/gyailib/library/GYAIFace;->forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/FaceDetector;I)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/gyailib/library/GYAIFace;->cleanupModelData()I

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 28
    .line 29
    const-string/jumbo v1, "faceDetectorCommon.faces"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    const-string/jumbo v1, "FaceDetectHelper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "detectFaces : getBitmapWithSize fail"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/gyailib/library/FaceDetectorFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "imagePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/utils/f;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/utils/k;->e()Lcom/gyailib/library/GYAIFace;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v2, Lcom/gyailib/library/FaceDetector;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/gyailib/library/FaceDetector;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, p1, v2, v3}, Lcom/gyailib/library/GYAIFace;->forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/FaceDetector;I)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/gyailib/library/GYAIFace;->cleanupModelData()I

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 32
    .line 33
    const-string/jumbo v1, "faceDetectorCommon.faces"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    const-string/jumbo v1, "FaceDetectHelper"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "detectFaces : getBitmapWithSize fail"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final h(Ljava/lang/String;II)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/wink/utils/f;->j(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const-string/jumbo p2, "FaceDetectHelper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "hasFaceInImageWithScale : getBitmapWithSize fail"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/utils/k;->f(Landroid/graphics/Bitmap;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_1
    return p2
.end method
