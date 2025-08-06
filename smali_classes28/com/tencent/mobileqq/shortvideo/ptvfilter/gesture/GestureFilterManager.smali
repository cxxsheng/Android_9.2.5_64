.class public Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;
    }
.end annotation


# static fields
.field public static GestureFilterManager_Layout_AV:I = 0x1

.field public static GestureFilterManager_Layout_None:I = 0x0

.field public static GestureFilterManager_Layout_ShortVideo:I = 0x0

.field public static final MAX_GESTURE_NUMS:I = 0x3

.field public static final TAG:Ljava/lang/String; = "GestureFilterManager"

.field public static volatile sGestureTips:Ljava/lang/String; = ""

.field public static volatile sGestureType:Ljava/lang/String; = ""

.field public static volatile sLayoutType:I


# instance fields
.field private deadQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private lastConsumerTime:J

.field private volatile mAllowedInsertAction:Z

.field private mCurrentAnimationNums:I

.field public mGestureAnimGapTime:I

.field public mGestureAnimType:I

.field public mGesturePointIndex:I

.field private mHasAdd:Z

.field public mItem:Lcom/tencent/ttpic/openapi/model/StickerItem;

.field private mLastGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

.field private mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

.field private runQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public startTimes:J

.field private tex:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ttpic/openapi/model/StickerItem;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/shader/ShaderManager;->getInstance()Lcom/tencent/ttpic/openapi/shader/ShaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/ttpic/openapi/shader/ShaderCreateFactory$PROGRAM_TYPE;->STICKER_NORMAL:Lcom/tencent/ttpic/openapi/shader/ShaderCreateFactory$PROGRAM_TYPE;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/shader/ShaderManager;->getShader(Lcom/tencent/ttpic/openapi/shader/ShaderCreateFactory$PROGRAM_TYPE;)Lcom/tencent/aekit/openrender/internal/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Lcom/tencent/aekit/openrender/internal/Shader;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mCurrentAnimationNums:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mAllowedInsertAction:Z

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->deadQueue:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->lastConsumerTime:J

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    new-array v2, v1, [I

    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->tex:[I

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mGestureAnimType:I

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mGestureAnimGapTime:I

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mGesturePointIndex:I

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mHasAdd:Z

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mItem:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mAllowedInsertAction:Z

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->dataPath:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public ApplyGLSLFilter()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->startTimes:J

    .line 9
    .line 10
    return-void
.end method

.method public OnDrawFrameGLSL()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addAnimationToList(Lcom/tencent/ttpic/openapi/model/StickerItem;Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Landroid/graphics/PointF;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->dataPath:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;-><init>(Lcom/tencent/ttpic/openapi/model/StickerItem;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Landroid/graphics/PointF;Z)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mCurrentAnimationNums:I

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-gt p1, p2, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mAllowedInsertAction:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFaceDetScale:D

    .line 27
    .line 28
    invoke-virtual {v6, p1, p2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->updateVideoSize(IID)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iput-object v6, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mCurrentAnimationNums:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mCurrentAnimationNums:I

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const-string/jumbo p1, "GestureFilterManager"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "have add complete ok here"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public canUseBlendMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public clearGLSLSelf()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->clearGLSLSelf()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->deadQueue:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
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
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->clearGLSLSelf()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->deadQueue:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mCurrentAnimationNums:I

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mAllowedInsertAction:Z

    .line 62
    .line 63
    return-void
.end method

.method public destroyAudio()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->destroyAudio()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->deadQueue:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->destroyAudio()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method public initParams()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 2
    .line 3
    const-string/jumbo v1, "texNeedTransform"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 14
    .line 15
    const-string/jumbo v1, "blendMode"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 26
    .line 27
    const-string/jumbo v1, "displacement"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 38
    .line 39
    const-string/jumbo v1, "displacementEnableLut"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public printControllerInfo()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mGestureAnimType:="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mGestureAnimType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ";"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mGestureAnimGapTime:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mGesturePointIndex:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public removeAnimationFromList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->clearGLSLSelf()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mCurrentAnimationNums:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mCurrentAnimationNums:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public removeAnimationFromRunQueue(Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mCurrentAnimationNums:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mCurrentAnimationNums:I

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "GestureFilterManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "have remove animation here"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public renderTexture(III)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->renderTexture(III)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->deadQueue:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->renderTexture(III)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public setControllerInfo(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mGestureAnimType:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mGestureAnimGapTime:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mGesturePointIndex:I

    .line 6
    .line 7
    return-void
.end method

.method public setRenderMode(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setRenderMode(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected updatePositions(Ljava/util/List;[FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;[FF)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public updatePreview(Ljava/lang/Object;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->lastConsumerTime:J

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getInstance()Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getGestureInfo()Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-wide v5, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->timeStamp:J

    .line 34
    .line 35
    iget-wide v7, v2, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->timeStamp:J

    .line 36
    .line 37
    cmp-long v2, v5, v7

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v2, v3

    .line 44
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 45
    .line 46
    const-string/jumbo v5, " animation status is"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    const-string/jumbo v7, "GestureFilterManager"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_d

    .line 54
    .line 55
    iget-boolean v8, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 56
    .line 57
    if-eqz v8, :cond_d

    .line 58
    .line 59
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v9, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->sGestureType:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_d

    .line 68
    .line 69
    if-eqz v2, :cond_d

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "gesture info is x"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 89
    .line 90
    aget-object v8, v8, v4

    .line 91
    .line 92
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 93
    .line 94
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, ":y ="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 104
    .line 105
    aget-object v8, v8, v4

    .line 106
    .line 107
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, "lastAnimation is "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 119
    .line 120
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v7, v2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mGestureAnimType:I

    .line 131
    .line 132
    if-ne v2, v3, :cond_4

    .line 133
    .line 134
    move v2, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move v2, v3

    .line 137
    :goto_2
    const v8, 0x3da3d70a    # 0.08f

    .line 138
    .line 139
    .line 140
    if-nez v2, :cond_9

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 147
    .line 148
    iget v9, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 149
    .line 150
    int-to-float v9, v9

    .line 151
    mul-float/2addr v9, v8

    .line 152
    invoke-static {v2, v0, v9}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->compareGestureInfo(Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;F)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 159
    .line 160
    iget-wide v8, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 161
    .line 162
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->getAnimationStatus(J)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-ne v2, v6, :cond_5

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->resetAnimationEndStatus()V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 174
    .line 175
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 176
    .line 177
    aget-object v4, v8, v4

    .line 178
    .line 179
    invoke-virtual {v2, v0, v4}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->updateFilterPostion(Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Landroid/graphics/PointF;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_f

    .line 187
    .line 188
    const-string/jumbo v0, "update old point position"

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_5
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "old animation is play now "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 214
    .line 215
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 228
    .line 229
    iget-wide v8, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 230
    .line 231
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->getAnimationStatus(J)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v7, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 248
    .line 249
    iget-wide v8, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 250
    .line 251
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->getAnimationStatus(J)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-ne v2, v6, :cond_7

    .line 256
    .line 257
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->clearGLSLSelf()V

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->removeAnimationFromRunQueue(Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 269
    .line 270
    iget-wide v8, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 271
    .line 272
    iget v10, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mGestureAnimGapTime:I

    .line 273
    .line 274
    int-to-long v10, v10

    .line 275
    add-long/2addr v8, v10

    .line 276
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->updateDeadLineTimeStamp(J)V

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->deadQueue:Ljava/util/ArrayList;

    .line 280
    .line 281
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 282
    .line 283
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mItem:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 287
    .line 288
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 289
    .line 290
    aget-object v4, v8, v4

    .line 291
    .line 292
    invoke-virtual {p0, v2, v0, v4}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->addAnimationToList(Lcom/tencent/ttpic/openapi/model/StickerItem;Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Landroid/graphics/PointF;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    const-string/jumbo v0, "stop old point position"

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mItem:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 309
    .line 310
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 311
    .line 312
    aget-object v4, v8, v4

    .line 313
    .line 314
    invoke-virtual {p0, v2, v0, v4}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->addAnimationToList(Lcom/tencent/ttpic/openapi/model/StickerItem;Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Landroid/graphics/PointF;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_c

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 335
    .line 336
    iget-object v10, v9, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 337
    .line 338
    iget v11, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 339
    .line 340
    int-to-float v11, v11

    .line 341
    mul-float/2addr v11, v8

    .line 342
    invoke-static {v10, v0, v11}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->compareGestureInfo(Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;F)Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_a

    .line 347
    .line 348
    iget-wide v10, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 349
    .line 350
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->getAnimationStatus(J)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-ne v2, v6, :cond_b

    .line 355
    .line 356
    invoke-virtual {v9}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->resetAnimationEndStatus()V

    .line 357
    .line 358
    .line 359
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 360
    .line 361
    aget-object v2, v2, v4

    .line 362
    .line 363
    invoke-virtual {v9, v0, v2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->updateFilterPostion(Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Landroid/graphics/PointF;)V

    .line 364
    .line 365
    .line 366
    iput-object v9, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 367
    .line 368
    move v2, v3

    .line 369
    goto :goto_4

    .line 370
    :cond_c
    move v2, v4

    .line 371
    :goto_4
    if-nez v2, :cond_f

    .line 372
    .line 373
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mItem:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 374
    .line 375
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 376
    .line 377
    aget-object v4, v8, v4

    .line 378
    .line 379
    invoke-virtual {p0, v2, v0, v4}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->addAnimationToList(Lcom/tencent/ttpic/openapi/model/StickerItem;Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Landroid/graphics/PointF;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_d
    iget-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 384
    .line 385
    if-eqz v2, :cond_e

    .line 386
    .line 387
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 388
    .line 389
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->sGestureType:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_f

    .line 396
    .line 397
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->removeAnimationFromList()V

    .line 398
    .line 399
    .line 400
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 401
    .line 402
    :cond_f
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_13

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 419
    .line 420
    iget-wide v8, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 421
    .line 422
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->getAnimationStatus(J)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-ne v4, v6, :cond_10

    .line 427
    .line 428
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_11

    .line 433
    .line 434
    new-instance v4, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v8, "runQueue remove this item "

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-wide v8, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 452
    .line 453
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->getAnimationStatus(J)I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v7, v4}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_11
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 468
    .line 469
    if-ne v2, v4, :cond_12

    .line 470
    .line 471
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mLastRecongnizeAnimation:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 472
    .line 473
    :cond_12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->clearGLSLSelf()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 477
    .line 478
    .line 479
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mCurrentAnimationNums:I

    .line 480
    .line 481
    sub-int/2addr v2, v3

    .line 482
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->mCurrentAnimationNums:I

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->deadQueue:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :cond_14
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_17

    .line 496
    .line 497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 502
    .line 503
    iget-wide v2, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 504
    .line 505
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->getAnimationStatus(J)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eq v2, v6, :cond_15

    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->getDeadLineTimeStamp()J

    .line 512
    .line 513
    .line 514
    move-result-wide v2

    .line 515
    iget-wide v4, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 516
    .line 517
    cmp-long v2, v2, v4

    .line 518
    .line 519
    if-ltz v2, :cond_14

    .line 520
    .line 521
    :cond_15
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_16

    .line 526
    .line 527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string/jumbo v3, "deadQueue remove this item "

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v7, v2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->clearGLSLSelf()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 552
    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_18

    .line 566
    .line 567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 572
    .line 573
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->updatePreview(Lcom/tencent/ttpic/openapi/PTDetectInfo;)V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_18
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->deadQueue:Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_19

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 594
    .line 595
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->updatePreview(Lcom/tencent/ttpic/openapi/PTDetectInfo;)V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_19
    return-void
.end method

.method public updateVideoSize(IID)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->updateVideoSize(IID)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->runQueue:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->updateVideoSize(IID)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
