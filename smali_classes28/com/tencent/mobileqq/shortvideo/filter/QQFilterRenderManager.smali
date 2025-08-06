.class public Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$FaceDetectParam;,
        Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;
    }
.end annotation


# static fields
.field public static final FACE_DET_SCALE:F = 0.25f

.field private static final TAG:Ljava/lang/String; = "QQFilterRenderManager"

.field private static final sId_Prefix:Ljava/lang/String; = "FRM_"

.field private static final sInstanceCount:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private aiAttr:Lcom/tencent/aekit/plugin/core/AIAttr;

.field public cameraInterFace:Lcom/tencent/mobileqq/shortvideo/util/CameraInterFace;

.field private enableGauss:Z

.field private isAEDetectorInited:Z

.field public mBackCameraDetectEnable:Z

.field private mBeginTime:J

.field private mBusinessOpt:Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

.field public mDetectedFace:Z

.field public mDetectedGesture:Z

.field private mEndTime:J

.field private mFaceAttr:Lcom/tencent/ttpic/openapi/PTFaceAttr;

.field private mFaceDetectBuffer:I

.field mFaceDetectHeight:I

.field mFaceDetectWidth:I

.field private mFaceParam:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$FaceDetectParam;

.field mFilterHeight:I

.field mFilterWidth:I

.field private mHasGestureInit:Z

.field private mId:Ljava/lang/String;

.field private final mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

.field public mLastGestureDetector:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

.field public mNeedDoFaceDetect:Z

.field public mNeedDoGestureDetect:Z

.field public mNeedDoYTGestureDetect:Z

.field private final mParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mStarParam:Lcom/tencent/ttpic/openapi/model/StarParam;

.field private mSufaceHeight:I

.field private mSufaceWidth:I

.field private mSurfaceDestroyed:Z

.field private mUIAspectRatio:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->sInstanceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->isAEDetectorInited:Z

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->enableGauss:Z

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectWidth:I

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectHeight:I

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectBuffer:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mDetectedFace:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoFaceDetect:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoYTGestureDetect:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mBackCameraDetectEnable:Z

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$FaceDetectParam;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$FaceDetectParam;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$1;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceParam:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$FaceDetectParam;

    const-wide/16 v4, 0x0

    .line 14
    iput-wide v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mBeginTime:J

    .line 15
    iput-wide v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mEndTime:J

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoGestureDetect:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mDetectedGesture:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mHasGestureInit:Z

    .line 19
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mLastGestureDetector:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 20
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mParamMap:Ljava/util/Map;

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mSurfaceDestroyed:Z

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->myId()V

    .line 23
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->setCommonParam(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mBusinessOpt:Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 25
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;-><init>([I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Z)V
    .locals 7

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->isAEDetectorInited:Z

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    const/4 v2, 0x1

    .line 30
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->enableGauss:Z

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectWidth:I

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectHeight:I

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectBuffer:I

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mDetectedFace:Z

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoFaceDetect:Z

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoYTGestureDetect:Z

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mBackCameraDetectEnable:Z

    .line 38
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$FaceDetectParam;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$FaceDetectParam;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$1;)V

    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceParam:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$FaceDetectParam;

    const-wide/16 v5, 0x0

    .line 39
    iput-wide v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mBeginTime:J

    .line 40
    iput-wide v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mEndTime:J

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoGestureDetect:Z

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mDetectedGesture:Z

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mHasGestureInit:Z

    .line 44
    iput-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mLastGestureDetector:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 45
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mParamMap:Ljava/util/Map;

    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mSurfaceDestroyed:Z

    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->myId()V

    .line 48
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->setCommonParam(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 49
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mBusinessOpt:Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getChainBuilder()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;

    move-result-object p3

    .line 51
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->setUseSort(Z)V

    .line 52
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 53
    aget v1, p1, v0

    invoke-virtual {p3, p2, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->getParam([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->addFilter(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->commit()V

    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->push([I[Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    return-object p0
.end method

.method private clear()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->destroyGestureDetector()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mParamMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private destroyGestureDetector()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mHasGestureInit:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoGestureDetect:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mDetectedGesture:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getInstance()Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->stop()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private doAIDetect(Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 0

    .line 1
    return-void
.end method

.method private initial()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/sveffects/libsveffects/BuildConfig;->DEBUG:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "mobileQQ"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "sv_error_log"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->setEnable(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->setEnable(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->setEnable(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private myId()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FRM_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->sInstanceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mId:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public cameraChange(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "cameraChange"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setLogStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->changeCamera(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setLogEnd(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public destroyAEDetecor()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->isAEDetectorInited:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mDetectedFace:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoFaceDetect:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->aiAttr:Lcom/tencent/aekit/plugin/core/AIAttr;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceAttr:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 12
    .line 13
    return-void
.end method

.method public final drawFrame(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setOnDrawFrameStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->runChain(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setOnDrawFrameEnd()V

    .line 11
    .line 12
    .line 13
    return p1
.end method

.method public getAIAttr()Lcom/tencent/aekit/plugin/core/AIAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->aiAttr:Lcom/tencent/aekit/plugin/core/AIAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllActiveFilters()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->getAllActiveFilter(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getBackCameraDetectEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mBackCameraDetectEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBooleanParam(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mParamMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mBusinessOpt:Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCameraID()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->cameraInterFace:Lcom/tencent/mobileqq/shortvideo/util/CameraInterFace;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/util/CameraInterFace;->getCameraID()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getChainBuilder()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getCurrentChainId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->getCurrentChainId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCurrentChainInfo(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->getCurrentChainData(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceAttr:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceDataAfterDoFaceDetect()[B
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoFaceDetect:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceParam:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$FaceDetectParam;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$FaceDetectParam;->mFaceData:[B

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getFaceDetectDataByTexture(III)[B
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mBeginTime:J

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;->RGBA:Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;->value:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;->getInstance()Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;->retrieveData(IIII)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iput-wide p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mEndTime:J

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "FilterProcessRender_showPreview[doFaceDetectInitAndFlip "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mEndTime:J

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mBeginTime:J

    .line 45
    .line 46
    sub-long/2addr v0, v2

    .line 47
    const-wide/16 v2, 0x3e8

    .line 48
    .line 49
    div-long/2addr v0, v2

    .line 50
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "us]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo p3, "QQFilterRenderManager"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object p1
.end method

.method public getFaceDetectFlags()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoFaceDetect:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFaceDetectHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getFaceDetectWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getFilterCacheInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->getCacheFilterInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFilterHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFilterHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getFilterSpecificParam(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->getFilterSpecificParam(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFilterWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFilterWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getFloatParam(Ljava/lang/String;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mParamMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 21
    .line 22
    return p1
.end method

.method public getIntParam(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mParamMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    return p1
.end method

.method public getParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mParamMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public getQQFilterByType(I)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->currentChainGetFilter(I)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getQQFilters(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->currentChainGetFilter(I)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public getStackTraceInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->generateStackTrace()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSufaceWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mSufaceWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getSurfaceHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mSufaceHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getUIAspectRatio()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mUIAspectRatio:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWindowScale()D
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectWidth:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFilterWidth:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-float v0, v0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    mul-float/2addr v0, v2

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFilterHeight:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr v1, v0

    .line 20
    float-to-int v1, v1

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectHeight:I

    .line 22
    .line 23
    float-to-double v0, v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    :goto_0
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 26
    .line 27
    return-wide v0
.end method

.method public hasAEDetectorInited()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->isAEDetectorInited:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasActiveFilter()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->hasAllResourceActiveFilter()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasQQFilter(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->currentChinaHasFilter(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public initAEDetector_sync()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->isAEDetectorInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->loadBasicFeatures()Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->isBasicFeaturesFunctionReady()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->aiAttr:Lcom/tencent/aekit/plugin/core/AIAttr;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public initDetectFaceSDK(Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->initAEDetector_sync()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoFaceDetect:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->isAEDetectorInited:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->doAIDetect(Lcom/tencent/aekit/openrender/internal/Frame;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public initGestureDetectorSDK_Sync()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GestureTestUse"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mHasGestureInit:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mHasGestureInit:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->getGestureGapTime()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->getGestureGapFrame()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    const/16 v3, 0xc8

    .line 54
    .line 55
    :catch_1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "GestureMgr.getInstance().setRecognizeMillis number exception"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 v2, 0x5

    .line 83
    :goto_0
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "PtvTemplateManager.mGestureGapTime raw value "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ":GestureMgr.getInstance().setRecognizeMillis normal result"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ",frameRate is:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getInstance()Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    int-to-long v3, v3

    .line 133
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->setRecognizeMillis(J)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getInstance()Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->setRecognizeFrameRate(I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public isEnableGauss()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->enableGauss:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFilterWork(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->isFilterWork(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isSurfaceDestroyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mSurfaceDestroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadFilterSoSuccess()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->isBasicFeaturesFunctionReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public needFaceDetect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->needFaceDetect()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->onCurrentChainPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->onCurrentChainResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final popAndRelease(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->popAndRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final popChain(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->pop(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pushChain(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->push(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final pushChain([I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->push([I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public pushChainBasedStackTopChain(ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->insertNewFilterToOldChain_pushChain(ILjava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setBackCameraDetectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mBackCameraDetectEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCaptureMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->setCaptureMode(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEnableGauss(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->enableGauss:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFaceDetectFlags(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoFaceDetect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFilterSpecificParam(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->setFilterSpecificParam(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGestureDetectectFlags(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoGestureDetect:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getInstance()Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->start()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getInstance()Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->stop()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setNeedFlip(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->setNeedFaceDetectFlip(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mParamMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStarParam(Lcom/tencent/ttpic/openapi/model/StarParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mStarParam:Lcom/tencent/ttpic/openapi/model/StarParam;

    .line 2
    .line 3
    return-void
.end method

.method public setYTGestureDetectFlags(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mNeedDoYTGestureDetect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final surfaceChange(IIII)V
    .locals 1

    .line 1
    const-string/jumbo v0, "surfaceChange"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setLogStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->updatePreviewSize(IIII)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setLogEnd(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final surfaceCreate(IIII)V
    .locals 1

    .line 1
    const-string/jumbo v0, "surfaceCreate"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setLogStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->initial()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->updatePreviewSize(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setLogEnd(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final surfaceDestroyed()V
    .locals 2

    .line 1
    const-string/jumbo v0, "surfaceDestroyed"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setLogStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mInternal:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->releaseAllResource()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->destroy()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mSurfaceDestroyed:Z

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setLogEnd(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public updatePreviewSize(IIII)V
    .locals 2

    .line 1
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mSufaceWidth:I

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mSufaceHeight:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFilterWidth:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFilterHeight:I

    .line 8
    .line 9
    int-to-double p3, p1

    .line 10
    int-to-double v0, p2

    .line 11
    div-double/2addr p3, v0

    .line 12
    iput-wide p3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mUIAspectRatio:D

    .line 13
    .line 14
    iget p3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectWidth:I

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectHeight:I

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectBuffer:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x5a

    .line 27
    .line 28
    if-lt p3, v0, :cond_0

    .line 29
    .line 30
    const/16 p3, 0x78

    .line 31
    .line 32
    if-ge p4, p3, :cond_1

    .line 33
    .line 34
    :cond_0
    int-to-float p1, p1

    .line 35
    const/high16 p3, 0x3e800000    # 0.25f

    .line 36
    .line 37
    mul-float/2addr p1, p3

    .line 38
    float-to-int p1, p1

    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectWidth:I

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    mul-float/2addr p2, p3

    .line 43
    float-to-int p2, p2

    .line 44
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectHeight:I

    .line 45
    .line 46
    mul-int/2addr p1, p2

    .line 47
    mul-int/lit8 p1, p1, 0x4

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectBuffer:I

    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "updatePreviewSize:: mSufaceWidth="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mSufaceWidth:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, ";mSufaceHeight="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mSufaceHeight:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, ";mFilterWidth="

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFilterWidth:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, ";mFilterHeight="

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFilterHeight:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, ";mFaceDetectWidth"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectWidth:I

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, ";mFaceDetectHeight="

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mFaceDetectHeight:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "; mUIRatio:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->mUIAspectRatio:D

    .line 135
    .line 136
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo p2, "QQFilterRenderManager"

    .line 144
    .line 145
    .line 146
    invoke-static {p2, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method
