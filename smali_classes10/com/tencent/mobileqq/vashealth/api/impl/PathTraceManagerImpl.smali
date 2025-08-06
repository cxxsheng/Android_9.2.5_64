.class public Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;,
        Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;
    }
.end annotation


# static fields
.field public static final BASE_URL:Ljava/lang/String; = "https://imgcache.qq.com/ac/vasapp/webviewlib/2513/run_sd/audio715.zip"

.field public static LAST_DISTANCE:I = -0x2

.field public static LAST_TIME:I = -0x1

.field public static final MSG_TYPE_CALL_JS:I = 0x1

.field public static final SUCCESS:I = 0x1

.field public static final TAG:Ljava/lang/String; = "PathTraceManager"

.field public static final TIME_TOO_LONG:I = -0x6

.field private static mVoiceIndex:I = 0x0

.field public static mediaPalyer:Landroid/media/MediaPlayer; = null

.field private static sAccuracy:I = 0x32

.field private static sIntervalDistance:I = 0x1e

.field private static sIntervalDistanceMax:I = 0x64


# instance fields
.field debug:Z

.field private internalSavePath:Ljava/lang/String;

.field mApp:Lmqq/app/AppRuntime;

.field mDownloaderInterface:Lcom/tencent/mobileqq/vip/h;

.field mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

.field public mIgnoreSpeed:Z

.field public mIntervalTime:J

.field public mIsMute:Z

.field private mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

.field private mLastSteps:I

.field public mOriginnalPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vashealth/TracePointsData;",
            ">;"
        }
    .end annotation
.end field

.field private mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

.field private mPathTraceLocation:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;

.field mPathTracePlug:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private mPluginInterface:Lcom/tencent/mobileqq/pluginsdk/PluginInterface;

.field private mPluginInterfaceLoadedListener:Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper$OnPluginInterfaceLoadedListener;

.field public mSpeedRule:Z

.field private mStepGoal:I

.field mSteplistener:Landroid/hardware/SensorEventListener;

.field private mSteps:I

.field private mToolong:Z

.field private mType:I

.field mUIHandler:Landroid/os/Handler;

.field public mUploadTime:J

.field mVoiceAllFiles:Z

.field private mWorkingMode:I

.field private tempPointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vashealth/TracePointsData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mSpeedRule:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIgnoreSpeed:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mVoiceAllFiles:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIsMute:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->internalSavePath:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPluginInterface:Lcom/tencent/mobileqq/pluginsdk/PluginInterface;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mToolong:Z

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->tempPointList:Ljava/util/List;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->debug:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mOriginnalPoints:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$d;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$d;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mUIHandler:Landroid/os/Handler;

    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->internalSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private addDecadesStepToVoice(Ljava/util/ArrayList;JZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;JZ)Z"
        }
    .end annotation

    .line 1
    long-to-double p2, p2

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getDecades(D)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getDecades(D)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "100"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getDecades(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getDecades(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    if-nez p4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getOnes(D)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    :cond_1
    const-string/jumbo p2, "0"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 p4, 0x1

    .line 72
    :cond_2
    :goto_0
    return p4
.end method

.method private addDecadesTimeToVoice(Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    long-to-double p2, p2

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getDecades(D)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getDecades(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "100"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private addErrDataToLogStr(Lcom/tencent/mobileqq/vashealth/TracePointsData;Ljava/lang/StringBuilder;[F)Z
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->accuracy:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->sAccuracy:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p3, ",accuracy too low: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->accuracy:I

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIgnoreSpeed:Z

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->speed:F

    .line 25
    .line 26
    float-to-double v0, v0

    .line 27
    const-wide v3, 0x3f747ae147ae147bL    # 0.005

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmpg-double v0, v0, v3

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mSpeedRule:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    aget v0, p3, p1

    .line 43
    .line 44
    sget v1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->sIntervalDistanceMax:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    cmpl-float v1, v0, v1

    .line 48
    .line 49
    if-lez v1, :cond_2

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mToolong:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, ",distance too long: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    aget p3, p3, p1

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mToolong:Z

    .line 67
    .line 68
    return v2

    .line 69
    :cond_2
    float-to-double v0, v0

    .line 70
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 71
    .line 72
    cmpg-double v0, v0, v3

    .line 73
    .line 74
    if-gez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string/jumbo v0, ",distance too low: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    aget p1, p3, p1

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_3
    return p1

    .line 93
    :cond_4
    :goto_0
    const-string/jumbo p3, ",speed too low: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p1, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->speed:F

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    return v2
.end method

.method private addKilosStepToVoice(Ljava/util/ArrayList;JZ)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;JZ)Z"
        }
    .end annotation

    .line 1
    long-to-double v0, p2

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getKilos(D)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-wide/16 v2, 0x2710

    .line 13
    .line 14
    cmp-long v4, p2, v2

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    rem-long/2addr p2, v2

    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    div-long/2addr p2, v2

    .line 22
    long-to-int p2, p2

    .line 23
    const/4 p3, 0x2

    .line 24
    if-ne p2, p3, :cond_0

    .line 25
    .line 26
    const-string/jumbo p2, "2_liang"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getKilos(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string/jumbo p2, "1000"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getKilos(D)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getKilos(D)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getDecades(D)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getOnes(D)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    :cond_2
    const-string/jumbo p2, "0"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const/4 p4, 0x1

    .line 100
    :cond_3
    :goto_1
    return p4
.end method

.method private addKmToVoice(ZLjava/util/ArrayList;D)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "yyd"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr p3, v1

    .line 12
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p3

    .line 16
    double-to-long p3, p3

    .line 17
    long-to-double p3, p3

    .line 18
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getDecades(D)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getDecades(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "100"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "10"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getOnes(D)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getOnes(D)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    const-string/jumbo p1, "km"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->kmToVoice(Ljava/util/ArrayList;D)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method private addOnesTimeToVoice(Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    long-to-double p2, p2

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getOnes(D)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getOnes(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private addPoint(Lcom/tencent/mobileqq/vashealth/TracePointsData;ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vashealth/TracePointsData;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-wide p2, p2, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 12
    .line 13
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 14
    .line 15
    cmpg-double p2, p2, v0

    .line 16
    .line 17
    if-gez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mOriginnalPoints:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    :try_start_0
    const-string/jumbo p3, "retCode"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->drawPathTrace(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    const-string/jumbo p1, "PathTraceManager"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "no singnal step"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method private addTensStepToVoice(Ljava/util/ArrayList;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    long-to-double p2, p2

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "10"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    if-nez p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getOnes(D)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const-string/jumbo p2, "0"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private addTensTimeToVoice(Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    long-to-double p2, p2

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "10"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;)Lcom/tencent/mobileqq/vashealth/TracePathData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mSteps:I

    .line 2
    .line 3
    return p0
.end method

.method private static closeFileInputStream(Ljava/io/FileInputStream;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastSteps:I

    .line 2
    .line 3
    return-void
.end method

.method private dispatchPathTraceJsEvent(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "PathTraceEnd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private drawPathTrace(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vashealth/TracePointsData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "distance"

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 22
    .line 23
    iget-wide v4, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 24
    .line 25
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "totalTime"

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 32
    .line 33
    iget-wide v4, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "totalSteps"

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 42
    .line 43
    iget v4, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    new-instance v3, Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v2, v4, :cond_0

    .line 60
    .line 61
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vashealth/TracePointsData;->toJson()Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string/jumbo p1, "tracePath"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "data"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTracePlug:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    const-string/jumbo v1, "PathTraceSend"

    .line 106
    .line 107
    .line 108
    new-instance v2, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    const-string/jumbo p1, "PathTraceManager"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "draw Err"

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_1
    return-void
.end method

.method private drawPoint(Lcom/tencent/mobileqq/vashealth/TracePointsData;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vashealth/TracePointsData;->toJson()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "retCode"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "data"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "isBeforeRunning"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "true"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTracePlug:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string/jumbo v1, "PathTraceSend"

    .line 58
    .line 59
    .line 60
    new-instance v2, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :cond_2
    return-object v0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;Lcom/tencent/mobileqq/vashealth/TracePathData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;Lcom/tencent/mobileqq/pluginsdk/PluginInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPluginInterface:Lcom/tencent/mobileqq/pluginsdk/PluginInterface;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;Lcom/tencent/mobileqq/vashealth/TracePointsData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->handleLocation(Lcom/tencent/mobileqq/vashealth/TracePointsData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCoefficient(Lcom/tencent/mobileqq/vashealth/TracePointsData;)F
    .locals 2

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->accuracy:I

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->sIntervalDistanceMax:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    const p1, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->sIntervalDistance:I

    .line 12
    .line 13
    if-gt p1, v1, :cond_1

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sub-int/2addr v0, p1

    .line 19
    int-to-float p1, v0

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->sIntervalDistanceMax:I

    .line 29
    .line 30
    sget v1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->sIntervalDistance:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-float v0, v0

    .line 34
    div-float/2addr p1, v0

    .line 35
    :goto_0
    return p1
.end method

.method private getMeantime(Lcom/tencent/mobileqq/vashealth/TracePathData;ZJ)D
    .locals 5

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    float-to-double v3, p2

    .line 16
    div-double/2addr v1, v3

    .line 17
    double-to-int p2, v1

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p2, v1, :cond_0

    .line 20
    .line 21
    long-to-double p1, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    long-to-double p2, p3

    .line 24
    iget-wide v1, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-double v3, p1

    .line 31
    div-double/2addr v1, v3

    .line 32
    div-double p1, p2, v1

    .line 33
    .line 34
    :goto_0
    return-wide p1
.end method

.method public static gzip([B)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    move-object v1, v0

    .line 34
    :goto_0
    :try_start_2
    const-string/jumbo v2, "PathTraceManager"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v2, v4, p0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    return-object v0

    .line 52
    :catchall_2
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    return-object v0
.end method

.method static bridge synthetic h()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mVoiceIndex:I

    .line 2
    .line 3
    return v0
.end method

.method private handleLocation(Lcom/tencent/mobileqq/vashealth/TracePointsData;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 2
    .line 3
    const-string/jumbo v1, "PathTraceManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->drawPoint(Lcom/tencent/mobileqq/vashealth/TracePointsData;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "drawPoint: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vashealth/TracePointsData;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->handleRunningLocation(Lcom/tencent/mobileqq/vashealth/TracePointsData;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, -0x1

    .line 45
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stopLocation(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stopPathTraceService()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "WorkMode Err :"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private handleRunningLocation(Lcom/tencent/mobileqq/vashealth/TracePointsData;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->setPointDebug(Lcom/tencent/mobileqq/vashealth/TracePointsData;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 5
    .line 6
    const-string/jumbo v1, "PathTraceManager"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "dowhile Err"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->setPointSteps(Lcom/tencent/mobileqq/vashealth/TracePointsData;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v3, "drawPathTrace: "

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vashealth/TracePointsData;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    const-string/jumbo v3, "DoWhile Err"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    iget-wide v6, v3, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 52
    .line 53
    iput-wide v6, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->startTime:J

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    iput-wide v6, v3, Lcom/tencent/mobileqq/vashealth/TracePathData;->endTime:J

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->setTotalTime(Lcom/tencent/mobileqq/vashealth/TracePointsData;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    iput-wide v6, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIntervalTime:J

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 71
    .line 72
    iput v4, v3, Lcom/tencent/mobileqq/vashealth/TracePathData;->isStop:I

    .line 73
    .line 74
    new-array v3, v2, [F

    .line 75
    .line 76
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->setPointByLast(Lcom/tencent/mobileqq/vashealth/TracePointsData;Ljava/lang/StringBuilder;[F)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    iget-wide v7, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->time:J

    .line 84
    .line 85
    iput-wide v7, v6, Lcom/tencent/mobileqq/vashealth/TracePointsData;->time:J

    .line 86
    .line 87
    :cond_2
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->setPointByOriginal(Lcom/tencent/mobileqq/vashealth/TracePointsData;Ljava/lang/StringBuilder;[F)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 95
    .line 96
    iget-wide v6, v6, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 103
    .line 104
    iget-wide v8, v7, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 105
    .line 106
    aget v3, v3, v5

    .line 107
    .line 108
    float-to-double v10, v3

    .line 109
    add-double/2addr v8, v10

    .line 110
    iput-wide v8, v7, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 111
    .line 112
    iget v3, v7, Lcom/tencent/mobileqq/vashealth/TracePathData;->type:I

    .line 113
    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    div-double/2addr v8, v10

    .line 122
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    div-double/2addr v12, v10

    .line 131
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    sub-double/2addr v7, v9

    .line 136
    const-wide/16 v9, 0x0

    .line 137
    .line 138
    cmpl-double v3, v7, v9

    .line 139
    .line 140
    if-lez v3, :cond_4

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 143
    .line 144
    invoke-virtual {p0, v3, v5, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->runVoiceBroadCast(Lcom/tencent/mobileqq/vashealth/TracePathData;ZLcom/tencent/mobileqq/vashealth/TracePointsData;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 148
    .line 149
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mToolong:Z

    .line 150
    .line 151
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mSpeedRule:Z

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 154
    .line 155
    iget v5, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->steps:I

    .line 156
    .line 157
    iput v5, v3, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->tempPointList:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->tempPointList:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->tempPointList:Ljava/util/List;

    .line 170
    .line 171
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->drawPathTrace(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    move v5, v2

    .line 175
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 181
    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    new-instance v4, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 185
    .line 186
    invoke-direct {v4}, Lcom/tencent/mobileqq/vashealth/TracePathData;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v6, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 190
    .line 191
    iget-wide v7, v6, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 192
    .line 193
    iput-wide v7, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 194
    .line 195
    iget v7, v6, Lcom/tencent/mobileqq/vashealth/TracePathData;->type:I

    .line 196
    .line 197
    iput v7, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->type:I

    .line 198
    .line 199
    iget-wide v7, v6, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 200
    .line 201
    iput-wide v7, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 202
    .line 203
    iget-wide v7, v6, Lcom/tencent/mobileqq/vashealth/TracePathData;->endTime:J

    .line 204
    .line 205
    iput-wide v7, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->endTime:J

    .line 206
    .line 207
    iget-wide v7, v6, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 208
    .line 209
    iput-wide v7, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 210
    .line 211
    iget v7, v6, Lcom/tencent/mobileqq/vashealth/TracePathData;->isStop:I

    .line 212
    .line 213
    iput v7, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->isStop:I

    .line 214
    .line 215
    iget v7, v6, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 216
    .line 217
    iput v7, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 218
    .line 219
    iget v6, v6, Lcom/tencent/mobileqq/vashealth/TracePathData;->stepsGoal:I

    .line 220
    .line 221
    iput v6, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->stepsGoal:I

    .line 222
    .line 223
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, ",totalTime: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 233
    .line 234
    iget-wide v6, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 235
    .line 236
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, ",total distance: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 246
    .line 247
    iget-wide v6, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 248
    .line 249
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-direct {p0, p1, v5, v3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addPoint(Lcom/tencent/mobileqq/vashealth/TracePointsData;ZLjava/util/List;)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$5;

    .line 256
    .line 257
    invoke-direct {p1, p0, v3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$5;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    const/16 v3, 0x20

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    invoke-static {p1, v3, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 267
    .line 268
    if-eqz p1, :cond_6

    .line 269
    .line 270
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    const/16 v3, 0x19

    .line 273
    .line 274
    if-lt p1, v3, :cond_6

    .line 275
    .line 276
    new-instance p1, Landroid/content/Intent;

    .line 277
    .line 278
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lcom/tencent/mobileqq/vashealth/PathTraceService;->C:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    sget-object v3, Lcom/tencent/mobileqq/vashealth/PathTraceService;->D:Ljava/lang/String;

    .line 287
    .line 288
    iget v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 289
    .line 290
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    sget-object v3, Lcom/tencent/mobileqq/vashealth/PathTraceService;->E:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 296
    .line 297
    iget-wide v4, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 298
    .line 299
    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    sget-object v3, Lcom/tencent/mobileqq/vashealth/PathTraceService;->F:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 305
    .line 306
    iget-wide v4, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 307
    .line 308
    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 312
    .line 313
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 322
    .line 323
    .line 324
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->overTime()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method static bridge synthetic i(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mVoiceIndex:I

    .line 2
    .line 3
    return-void
.end method

.method private isDigitValid(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method static bridge synthetic j(Ljava/io/FileInputStream;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->closeFileInputStream(Ljava/io/FileInputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private kmToVoice(Ljava/util/ArrayList;D)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-double v0, v0

    .line 12
    div-double/2addr p2, v0

    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getDecades(D)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getDecades(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "100"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "10"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getOnes(D)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getOnes(D)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string/jumbo v0, "d"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getZeroOnes(D)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getZeroOnes(D)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getZeroTwos(D)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getZeroTwos(D)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    const-string/jumbo p2, "km"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private overTime()V
    .locals 8

    .line 1
    const-string/jumbo v0, "PathTraceManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 9
    .line 10
    const-wide/16 v3, 0x5460

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :try_start_0
    const-string/jumbo v5, "retCode"

    .line 23
    .line 24
    .line 25
    const/4 v6, -0x6

    .line 26
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTracePlug:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const-string/jumbo v6, "PathTraceEnd"

    .line 42
    .line 43
    .line 44
    new-instance v7, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6, v1, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "LONG END"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    const-string/jumbo v1, "TooLong Err"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    const-string/jumbo v0, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3, v4, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceEnd(JLjava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public static pathTraceConsectivePlay(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->closeFileInputStream(Ljava/io/FileInputStream;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    sput v1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mVoiceIndex:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "file"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v3, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;

    .line 51
    .line 52
    new-instance v3, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/io/FileInputStream;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_2
    sget-object v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object v0, v2

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    move-object v0, v2

    .line 84
    goto :goto_3

    .line 85
    :catch_0
    move-exception p0

    .line 86
    move-object v0, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    :try_start_3
    sget-object v2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->closeFileInputStream(Ljava/io/FileInputStream;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :try_start_4
    new-instance v3, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$c;

    .line 97
    .line 98
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$c;-><init>(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mediaPalyer:Landroid/media/MediaPlayer;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto :goto_3

    .line 117
    :catch_1
    move-exception p0

    .line 118
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->closeFileInputStream(Ljava/io/FileInputStream;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_3
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->closeFileInputStream(Ljava/io/FileInputStream;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method private pathTraceTooShort()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 4
    .line 5
    const-wide/16 v3, 0x3c

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 12
    .line 13
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 14
    .line 15
    cmpg-double v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method private setPointByLast(Lcom/tencent/mobileqq/vashealth/TracePointsData;Ljava/lang/StringBuilder;[F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget v4, v1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 12
    .line 13
    float-to-double v4, v4

    .line 14
    iget v6, v1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 15
    .line 16
    float-to-double v6, v6

    .line 17
    iget v8, v3, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 18
    .line 19
    float-to-double v8, v8

    .line 20
    iget v3, v3, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 21
    .line 22
    float-to-double v10, v3

    .line 23
    move-wide v3, v4

    .line 24
    move-wide v5, v6

    .line 25
    move-wide v7, v8

    .line 26
    move-wide v9, v10

    .line 27
    move-object/from16 v11, p3

    .line 28
    .line 29
    invoke-static/range {v3 .. v11}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ",interval: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    aget v3, p3, v12

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    aget v3, p3, v12

    .line 45
    .line 46
    sget v4, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->sIntervalDistance:I

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    cmpl-float v4, v3, v4

    .line 50
    .line 51
    if-lez v4, :cond_0

    .line 52
    .line 53
    sget v4, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->sIntervalDistanceMax:I

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    cmpg-float v3, v3, v4

    .line 57
    .line 58
    if-gez v3, :cond_0

    .line 59
    .line 60
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getCoefficient(Lcom/tencent/mobileqq/vashealth/TracePointsData;)F

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    iget v3, v1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 65
    .line 66
    mul-float/2addr v3, v13

    .line 67
    iget-object v4, v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 68
    .line 69
    iget v5, v4, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sub-float/2addr v6, v13

    .line 74
    mul-float/2addr v5, v6

    .line 75
    add-float/2addr v3, v5

    .line 76
    iput v3, v1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 77
    .line 78
    iget v5, v1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 79
    .line 80
    mul-float/2addr v5, v13

    .line 81
    iget v7, v4, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 82
    .line 83
    mul-float/2addr v7, v6

    .line 84
    add-float/2addr v5, v7

    .line 85
    iput v5, v1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 86
    .line 87
    float-to-double v6, v3

    .line 88
    float-to-double v8, v5

    .line 89
    iget v1, v4, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 90
    .line 91
    float-to-double v10, v1

    .line 92
    iget v1, v4, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 93
    .line 94
    float-to-double v14, v1

    .line 95
    move-wide v3, v6

    .line 96
    move-wide v5, v8

    .line 97
    move-wide v7, v10

    .line 98
    move-wide v9, v14

    .line 99
    move-object/from16 v11, p3

    .line 100
    .line 101
    invoke-static/range {v3 .. v11}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ",Mis distance:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    aget v3, p3, v12

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, ",coefficient:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iput-boolean v12, v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mSpeedRule:Z

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const/4 v1, 0x1

    .line 140
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mSpeedRule:Z

    .line 141
    .line 142
    :cond_1
    :goto_0
    return-void
.end method

.method private setPointByOriginal(Lcom/tencent/mobileqq/vashealth/TracePointsData;Ljava/lang/StringBuilder;[F)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 4
    .line 5
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    cmpg-double v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mOriginnalPoints:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x5

    .line 22
    if-lt v0, v3, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    move p3, p2

    .line 26
    move v0, v1

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mOriginnalPoints:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v0, v3, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mOriginnalPoints:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 42
    .line 43
    iget v3, v3, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 44
    .line 45
    add-float/2addr p2, v3

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mOriginnalPoints:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 53
    .line 54
    iget v3, v3, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 55
    .line 56
    add-float/2addr p3, v3

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mOriginnalPoints:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    div-float/2addr p2, v0

    .line 68
    iput p2, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mOriginnalPoints:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    int-to-float p2, p2

    .line 77
    div-float/2addr p3, p2

    .line 78
    iput p3, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "mOriginnalPoints HAPPEND:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mOriginnalPoints:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "PathTraceManager"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mOriginnalPoints:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addErrDataToLogStr(Lcom/tencent/mobileqq/vashealth/TracePointsData;Ljava/lang/StringBuilder;[F)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    return v2

    .line 123
    :cond_2
    :goto_1
    return v1
.end method

.method private setPointDebug(Lcom/tencent/mobileqq/vashealth/TracePointsData;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->debug:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide v3, 0x3f33a92a30553261L    # 3.0E-4

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v1, v3

    .line 21
    double-to-float v1, v1

    .line 22
    add-float/2addr v0, v1

    .line 23
    iput v0, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    mul-double/2addr v1, v3

    .line 34
    double-to-float v1, v1

    .line 35
    add-float/2addr v0, v1

    .line 36
    iput v0, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 37
    .line 38
    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    .line 39
    .line 40
    iput v0, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->speed:F

    .line 41
    .line 42
    const-wide v0, 0x402199999999999aL    # 8.8

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v0, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->altitude:D

    .line 48
    .line 49
    const/16 v0, 0x29

    .line 50
    .line 51
    iput v0, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->accuracy:I

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private setPointSteps(Lcom/tencent/mobileqq/vashealth/TracePointsData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 4
    .line 5
    iput v0, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->steps:I

    .line 6
    .line 7
    return-void
.end method

.method private setStepListener()V
    .locals 0

    .line 1
    return-void
.end method

.method private setStepVoice(Ljava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    int-to-double v0, p2

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTenThousands(D)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string/jumbo v3, "2_liang"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/16 v5, 0x2710

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const v2, 0x186a0

    .line 19
    .line 20
    .line 21
    rem-int v2, p2, v2

    .line 22
    .line 23
    div-int/2addr v2, v5

    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTenThousands(D)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    const-string/jumbo v2, "10000"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getKilos(D)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    if-ge p2, v5, :cond_2

    .line 54
    .line 55
    rem-int/2addr p2, v5

    .line 56
    div-int/lit16 p2, p2, 0x3e8

    .line 57
    .line 58
    if-ne p2, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getKilos(D)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    const-string/jumbo p2, "1000"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    const-string/jumbo p2, "step"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private setTotalTime(Lcom/tencent/mobileqq/vashealth/TracePointsData;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIntervalTime:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 14
    .line 15
    iget-wide v0, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v0, v2

    .line 22
    iget-wide v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIntervalTime:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    iput-wide v0, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 29
    .line 30
    iget-wide v2, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-wide/16 v4, 0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-wide v4, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->time:J

    .line 38
    .line 39
    iget-wide v6, v0, Lcom/tencent/mobileqq/vashealth/TracePointsData;->time:J

    .line 40
    .line 41
    sub-long/2addr v4, v6

    .line 42
    :goto_0
    add-long/2addr v2, v4

    .line 43
    iput-wide v2, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method private setVoiceBroadCast()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/vashealth/TracePathData;->type:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->runVoiceBroadCast(Lcom/tencent/mobileqq/vashealth/TracePathData;ZLcom/tencent/mobileqq/vashealth/TracePointsData;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stepVoiceBroadCast(Lcom/tencent/mobileqq/vashealth/TracePathData;ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bulkUpdateEntitys(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "PathTraceManager"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/persistence/Entity;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v5, 0x3e8

    .line 52
    .line 53
    if-ne v4, v5, :cond_3

    .line 54
    .line 55
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/16 v5, 0x3e9

    .line 69
    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/16 v5, 0x3ea

    .line 77
    .line 78
    if-ne v4, v5, :cond_2

    .line 79
    .line 80
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 81
    .line 82
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception p1

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "bulkUpdate Err: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    :cond_6
    :goto_2
    const-string/jumbo p1, "mEntityManager is null, cancel operate"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_3
    return-void
.end method

.method public downloadVoice(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->internalSavePath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "audio715.zip"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/io/File;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->internalSavePath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mVoiceAllFiles:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v4

    .line 40
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mVoiceAllFiles:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/vip/g;

    .line 46
    .line 47
    const-string/jumbo v5, "https://imgcache.qq.com/ac/vasapp/webviewlib/2513/run_sd/audio715.zip"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v5, v2}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v3, v1, Lcom/tencent/mobileqq/vip/g;->X:Z

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    iput-boolean v2, v1, Lcom/tencent/mobileqq/vip/g;->W:Z

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mDownloaderInterface:Lcom/tencent/mobileqq/vip/h;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    const-class v3, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 69
    .line 70
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mDownloaderInterface:Lcom/tencent/mobileqq/vip/h;

    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mDownloaderInterface:Lcom/tencent/mobileqq/vip/h;

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    const-string/jumbo v0, "loaderInterface Null"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "PathTraceManager"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$b;

    .line 98
    .line 99
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$b;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public getAllTracePointByStartTime(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vashealth/TracePointsData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "SELECT * FROM TracePointsData WHERE startTime = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p2, v2, p1, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->rawQuery(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "getAllTracePointByStartTime  size: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", cost: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    sub-long/2addr v2, v0

    .line 65
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo v0, "PathTraceManager"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method getDecades(D)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    rem-double/2addr p1, v2

    .line 13
    div-double/2addr p1, v0

    .line 14
    double-to-int p1, p1

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public getEngineWorkingMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 2
    .line 3
    return v0
.end method

.method getHours(J)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0xe10

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    div-long/2addr p1, v0

    .line 8
    long-to-int p1, p1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method getKilos(D)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v2, p1, v0

    .line 7
    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    rem-double/2addr p1, v2

    .line 16
    div-double/2addr p1, v0

    .line 17
    double-to-int p1, p1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public bridge synthetic getLastUnCompletedTrace()Lcom/tencent/mobileqq/persistence/Entity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/vashealth/TracePathData;

    move-result-object v0

    return-object v0
.end method

.method public getLastUnCompletedTrace()Lcom/tencent/mobileqq/vashealth/TracePathData;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    const-class v1, Lcom/tencent/mobileqq/vashealth/TracePathData;

    const-string/jumbo v2, "SELECT * FROM TracePathData WHERE isStop <> 1 order by startTime desc limit 1 "

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->rawQuery(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/mobileqq/vashealth/TracePathData;

    :cond_0
    return-object v3
.end method

.method getMinutes(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x3c

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const-wide/16 v2, 0xe10

    .line 8
    .line 9
    rem-long/2addr p1, v2

    .line 10
    div-long/2addr p1, v0

    .line 11
    long-to-int p1, p1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method getOnes(D)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTens(D)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    rem-double v3, p1, v1

    .line 10
    .line 11
    double-to-int v0, v3

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    rem-double/2addr p1, v1

    .line 17
    double-to-int p1, p1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public bridge synthetic getPathTrace()Lcom/tencent/mobileqq/persistence/Entity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getPathTrace()Lcom/tencent/mobileqq/vashealth/TracePathData;

    move-result-object v0

    return-object v0
.end method

.method public getPathTrace()Lcom/tencent/mobileqq/vashealth/TracePathData;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    return-object v0
.end method

.method public getPathTraceByTime(J)Lcom/tencent/mobileqq/vashealth/TracePathData;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SELECT * FROM TracePathData WHERE startTime = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->rawQuery(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 37
    .line 38
    :cond_0
    return-object v1
.end method

.method public getRunningStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    :goto_0
    return v0
.end method

.method getSeconds(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x3c

    .line 8
    .line 9
    rem-long/2addr p1, v0

    .line 10
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method getTenThousands(D)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v2, p1, v0

    .line 7
    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    rem-double/2addr p1, v2

    .line 16
    div-double/2addr p1, v0

    .line 17
    double-to-int p1, p1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method getTens(D)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    rem-double/2addr p1, v2

    .line 10
    div-double/2addr p1, v0

    .line 11
    double-to-int p1, p1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method getZeroOnes(D)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    rem-double/2addr p1, v0

    .line 5
    double-to-int p1, p1

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method getZeroTwos(D)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 5
    .line 6
    rem-double/2addr p1, v0

    .line 7
    double-to-int p1, p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$a;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPluginInterfaceLoadedListener:Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper$OnPluginInterfaceLoadedListener;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPluginInterfaceLoadedListener:Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper$OnPluginInterfaceLoadedListener;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->getPluginInterface(Landroid/content/Context;Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper$OnPluginInterfaceLoadedListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "/QQSportVoice/"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->internalSavePath:Ljava/lang/String;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->downloadVoice(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->setStepListener()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "path:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string/jumbo v0, "null"

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "PathTraceManager"

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stopLocation(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stopPathTraceService()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->removeSportBar()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/AudioUtil;->s()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stepDetectEnd()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "onDestroy"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "PathTraceManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public pathTraceDelete(Ljava/lang/Long;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DELETE FROM TracePathData WHERE startTime = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->execSQL(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "DELETE FROM TracePointsData WHERE time IN (SELECT time FROM TracePointsData WHERE startTime ="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ")"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->execSQL(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x1

    .line 55
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "retCode"

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v3, -0x8

    .line 70
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTracePlug:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v2, 0x0

    .line 85
    :goto_1
    if-eqz v2, :cond_2

    .line 86
    .line 87
    const-string/jumbo v3, "PathTraceDelete"

    .line 88
    .line 89
    .line 90
    new-instance v4, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    const-string/jumbo v1, "PathTraceManager"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "PathTraceDelete Err"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_2
    return p1
.end method

.method public pathTraceEnd(JLjava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stopLocation(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stopPathTraceService()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->removeSportBar()V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 20
    .line 21
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 33
    .line 34
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p3, v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 47
    .line 48
    iget-wide v1, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    const-string/jumbo p1, "PathTraceManager"

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "pathTraceEnd Err"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_2
    new-instance p3, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTracePlug:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v2, 0x0

    .line 93
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceTooShort()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const-string/jumbo v4, "retCode"

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    const/4 p1, -0x5

    .line 103
    :try_start_0
    invoke-virtual {p3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p3, v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->dispatchPathTraceJsEvent(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 110
    .line 111
    iget-wide p1, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 112
    .line 113
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceDelete(Ljava/lang/Long;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return v0

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 127
    .line 128
    iput-wide p1, v0, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 129
    .line 130
    iput-wide p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mUploadTime:J

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->setVoiceBroadCast()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 136
    .line 137
    iput v1, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->isStop:I

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iput-wide v5, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->endTime:J

    .line 144
    .line 145
    new-instance p1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 151
    .line 152
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->bulkUpdateEntitys(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    :try_start_1
    invoke-virtual {p3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p3, v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->dispatchPathTraceJsEvent(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_1
    move-exception p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stepDetectEnd()V

    .line 170
    .line 171
    .line 172
    return v1
.end method

.method public pathTracePause(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pause"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceVoicePlay(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 41
    .line 42
    iget v2, v2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 43
    .line 44
    const-string/jumbo v3, "search_lbs_logitude"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 52
    .line 53
    iget v2, v2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 54
    .line 55
    const-string/jumbo v3, "search_lbs_latitude"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "search_lbs_timestamp"

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastPoint:Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stopLocation(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stopPathTraceService()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-wide v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIntervalTime:J

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    cmp-long v0, v2, v4

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-wide v2, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    add-long/2addr v2, v4

    .line 105
    iget-wide v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIntervalTime:J

    .line 106
    .line 107
    sub-long/2addr v2, v4

    .line 108
    iput-wide v2, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 109
    .line 110
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    iput v0, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->isStop:I

    .line 114
    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->bulkUpdateEntitys(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "pathTracePause:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    move v1, v2

    .line 145
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v0, "PathTraceManager"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public pathTraceQuery()Lorg/json/JSONObject;
    .locals 10

    .line 1
    const-string/jumbo v0, "retCode"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONArray;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 15
    .line 16
    const-class v4, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    :try_start_0
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "data"

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-lez v6, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 52
    .line 53
    new-instance v6, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "startTime"

    .line 59
    .line 60
    .line 61
    iget-wide v8, v3, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 62
    .line 63
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "endTime"

    .line 67
    .line 68
    .line 69
    iget-wide v8, v3, Lcom/tencent/mobileqq/vashealth/TracePathData;->endTime:J

    .line 70
    .line 71
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "totalTime"

    .line 75
    .line 76
    .line 77
    iget-wide v8, v3, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 78
    .line 79
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "totalSteps"

    .line 83
    .line 84
    .line 85
    iget v8, v3, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 86
    .line 87
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "distance"

    .line 91
    .line 92
    .line 93
    iget-wide v8, v3, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 94
    .line 95
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "type"

    .line 99
    .line 100
    .line 101
    iget v3, v3, Lcom/tencent/mobileqq/vashealth/TracePathData;->type:I

    .line 102
    .line 103
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    const-string/jumbo v0, "PathTraceManager"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "PathTraceQuery Err"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-object v1
.end method

.method public pathTraceResume(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIntervalTime:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stepDetectStart()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "pathtrace_resume"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->startLocation(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->startPathTraceService()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo p1, "PathTraceManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "pathTraceResume Err"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastSteps:I

    .line 46
    .line 47
    return-void
.end method

.method public pathTraceUpload(JLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public pathTraceVoicePlay(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "internalSavePath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->internalSavePath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "PathTraceManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIsMute:Z

    .line 29
    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move v1, v0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    const-string/jumbo v6, ".mp3"

    .line 41
    .line 42
    .line 43
    if-ge v1, v4, :cond_2

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->internalSavePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne v3, v2, :cond_0

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->downloadVoice(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->downloadVoice(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    move v3, v0

    .line 97
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne v1, v2, :cond_3

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->internalSavePath:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v1, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/utils/AudioUtil;->p(Landroid/net/Uri;ZZ)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    move v2, v0

    .line 153
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-ge v2, v3, :cond_4

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->internalSavePath:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v4, Ljava/io/File;

    .line 186
    .line 187
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$4;

    .line 201
    .line 202
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$4;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;Ljava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    const/4 v1, 0x5

    .line 206
    invoke-static {p1, v1, v5, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    const-string/jumbo p1, "play mute"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_3
    return-void
.end method

.method public queryPathData(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "startTime"

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getPathTraceByTime(J)Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-wide v3, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-wide v4, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 47
    .line 48
    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "endTime"

    .line 52
    .line 53
    .line 54
    iget-wide v4, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->endTime:J

    .line 55
    .line 56
    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "totalTime"

    .line 60
    .line 61
    .line 62
    iget-wide v4, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 63
    .line 64
    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "distance"

    .line 68
    .line 69
    .line 70
    iget-wide v4, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 71
    .line 72
    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "type"

    .line 76
    .line 77
    .line 78
    iget v4, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->type:I

    .line 79
    .line 80
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "totalSteps"

    .line 84
    .line 85
    .line 86
    iget v4, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 87
    .line 88
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "stepsGoal"

    .line 92
    .line 93
    .line 94
    iget p1, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->stepsGoal:I

    .line 95
    .line 96
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getAllTracePointByStartTime(J)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-lez v2, :cond_1

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 130
    .line 131
    new-instance v3, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "time"

    .line 137
    .line 138
    .line 139
    iget-wide v5, v2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->time:J

    .line 140
    .line 141
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "longitude"

    .line 145
    .line 146
    .line 147
    iget v5, v2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 148
    .line 149
    float-to-double v5, v5

    .line 150
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "latitude"

    .line 154
    .line 155
    .line 156
    iget v5, v2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 157
    .line 158
    float-to-double v5, v5

    .line 159
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "altitude"

    .line 163
    .line 164
    .line 165
    iget-wide v5, v2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->altitude:D

    .line 166
    .line 167
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "speed"

    .line 171
    .line 172
    .line 173
    iget v5, v2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->speed:F

    .line 174
    .line 175
    float-to-double v5, v5

    .line 176
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "accuracy"

    .line 180
    .line 181
    .line 182
    iget v5, v2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->accuracy:I

    .line 183
    .line 184
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "steps"

    .line 188
    .line 189
    .line 190
    iget v2, v2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->steps:I

    .line 191
    .line 192
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    const-string/jumbo p1, "data"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_0
    const/4 p1, 0x1

    .line 207
    const-string/jumbo v1, "queryPathData Err"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "PathTraceManager"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    :goto_2
    return-object v0
.end method

.method public registerWebViewPlug(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTracePlug:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public removeSportBar()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$7;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "removeSportBar"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "PathTraceManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected runVoiceBroadCast(Lcom/tencent/mobileqq/vashealth/TracePathData;ZLcom/tencent/mobileqq/vashealth/TracePointsData;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-wide v5, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v7, "end"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {v0, v2, v4, v5, v6}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addKmToVoice(ZLjava/util/ArrayList;D)V

    .line 25
    .line 26
    .line 27
    iget-wide v5, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 28
    .line 29
    const-string/jumbo v7, "ys"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->timeToVoice(Ljava/util/ArrayList;J)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-nez v2, :cond_5

    .line 41
    .line 42
    iget-object v9, v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 43
    .line 44
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v10, v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v9, v10, v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-object v10, v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 59
    .line 60
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget-wide v11, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 65
    .line 66
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v10, v11, v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-wide v12, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 83
    .line 84
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    div-double/2addr v12, v14

    .line 90
    double-to-int v12, v12

    .line 91
    const-string/jumbo v13, "zjps"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, ","

    .line 95
    .line 96
    .line 97
    if-ne v12, v7, :cond_2

    .line 98
    .line 99
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->timeToVoice(Ljava/util/ArrayList;J)V

    .line 103
    .line 104
    .line 105
    iget-wide v12, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 106
    .line 107
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget-wide v12, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 112
    .line 113
    invoke-interface {v11, v9, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "1"

    .line 117
    .line 118
    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    new-instance v12, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v13, v3, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 137
    .line 138
    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v3, v3, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v10, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v8, ",0,0"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v10, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    :goto_0
    sget v3, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->LAST_TIME:I

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-wide v8, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 197
    .line 198
    invoke-interface {v10, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget v8, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->LAST_DISTANCE:I

    .line 203
    .line 204
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-wide v12, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 209
    .line 210
    double-to-float v9, v12

    .line 211
    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_2
    move-object/from16 v16, v8

    .line 217
    .line 218
    iget-wide v7, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 219
    .line 220
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const-wide/16 v14, 0x0

    .line 225
    .line 226
    invoke-interface {v9, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    cmp-long v9, v7, v14

    .line 231
    .line 232
    if-eqz v9, :cond_4

    .line 233
    .line 234
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-wide v13, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 238
    .line 239
    sub-long/2addr v13, v7

    .line 240
    invoke-virtual {v0, v4, v13, v14}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->timeToVoice(Ljava/util/ArrayList;J)V

    .line 241
    .line 242
    .line 243
    if-eqz v3, :cond_3

    .line 244
    .line 245
    iget-wide v13, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 246
    .line 247
    const-wide v17, 0x408f400000000000L    # 1000.0

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    div-double v13, v13, v17

    .line 253
    .line 254
    double-to-int v9, v13

    .line 255
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    new-instance v13, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-wide v14, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 265
    .line 266
    sub-long/2addr v14, v7

    .line 267
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-object/from16 v7, v16

    .line 275
    .line 276
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget v8, v3, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 280
    .line 281
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget v3, v3, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 292
    .line 293
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v10, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 305
    .line 306
    .line 307
    :cond_3
    sget v3, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->LAST_TIME:I

    .line 308
    .line 309
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iget-wide v7, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 314
    .line 315
    invoke-interface {v10, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget v7, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->LAST_DISTANCE:I

    .line 320
    .line 321
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    iget-wide v8, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 326
    .line 327
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v8}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    .line 342
    iget-wide v7, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 343
    .line 344
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget-wide v7, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 349
    .line 350
    invoke-interface {v11, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 351
    .line 352
    .line 353
    :cond_4
    :goto_1
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 354
    .line 355
    .line 356
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 357
    .line 358
    .line 359
    :cond_5
    const-string/jumbo v3, "pjps"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    invoke-direct {v0, v1, v2, v5, v6}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getMeantime(Lcom/tencent/mobileqq/vashealth/TracePathData;ZJ)D

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    double-to-long v5, v5

    .line 370
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->timeToVoice(Ljava/util/ArrayList;J)V

    .line 371
    .line 372
    .line 373
    if-nez v2, :cond_6

    .line 374
    .line 375
    const-string/jumbo v1, "jxjy"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceVoicePlay(Ljava/util/ArrayList;)V

    .line 382
    .line 383
    .line 384
    :cond_6
    if-eqz v2, :cond_7

    .line 385
    .line 386
    const-string/jumbo v1, "jsy"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceVoicePlay(Ljava/util/ArrayList;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    const/4 v8, 0x0

    .line 396
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-ge v8, v1, :cond_8

    .line 401
    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v2, "psvoice:"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const-string/jumbo v2, "PathTraceManager"

    .line 427
    .line 428
    .line 429
    const/4 v3, 0x1

    .line 430
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v8, v8, 0x1

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_8
    return-void
.end method

.method public setIgnoreSpeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIgnoreSpeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIsMute:Z

    .line 2
    .line 3
    return-void
.end method

.method public showSportBar(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "ADTAG"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "&ADTAG=aio.run.click&from=bar"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "?ADTAG=aio.run.click&from=bar"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_1
    :goto_0
    const-string/jumbo v0, "runningState"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "&runningState="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "?runningState="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "runningState="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$6;

    .line 186
    .line 187
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$6;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "showSportBar url\uff1a"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string/jumbo p2, "PathTraceManager"

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x2

    .line 221
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    return-void
.end method

.method public startLocation(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTraceLocation:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;Lcom/tencent/common/app/AppInterface;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTraceLocation:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;

    .line 15
    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTraceLocation:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;

    .line 19
    .line 20
    iput-object p3, p1, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;->sceneId:Ljava/lang/String;

    .line 21
    .line 22
    const-class p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTraceLocation:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;

    .line 31
    .line 32
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 36
    .line 37
    const-string/jumbo p3, "PathTraceManager"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-ne p1, v0, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTracePlug:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTracePlug:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "1: startLocation "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    move v2, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v2, 0x0

    .line 79
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const/4 p1, 0x0

    .line 117
    :goto_1
    move-object p2, p1

    .line 118
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    iget p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->showSportBar(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "startMode: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public startPathTrace(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo v0, "startPathTrace"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PathTraceManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "start"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceVoicePlay(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mType:I

    .line 33
    .line 34
    const-string/jumbo v0, "accuracy"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->sAccuracy:I

    .line 42
    .line 43
    const-string/jumbo v0, "stepGoal"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mStepGoal:I

    .line 51
    .line 52
    sget p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->sAccuracy:I

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const/16 p1, 0x32

    .line 57
    .line 58
    sput p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->sAccuracy:I

    .line 59
    .line 60
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/tencent/mobileqq/vashealth/TracePathData;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    iput-wide v3, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    iput-wide v3, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->endTime:J

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mType:I

    .line 78
    .line 79
    iput v0, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->type:I

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mStepGoal:I

    .line 82
    .line 83
    iput v0, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->stepsGoal:I

    .line 84
    .line 85
    iget-wide v3, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 86
    .line 87
    iput-wide v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mIntervalTime:J

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTrace:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 97
    .line 98
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->bulkUpdateEntitys(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    const-string/jumbo p1, "pathtrace_start"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2, p2, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->startLocation(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->startPathTraceService()V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mLastSteps:I

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stepDetectStart()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public startPathTraceService()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "PathTraceManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method

.method public stepDetectEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public stepDetectStart()V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    return-void
.end method

.method stepToVoice(Ljava/util/ArrayList;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    long-to-double v0, p2

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTenThousands(D)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    const-wide/32 v2, 0x186a0

    .line 9
    .line 10
    .line 11
    rem-long v2, p2, v2

    .line 12
    .line 13
    const-wide/16 v4, 0x2710

    .line 14
    .line 15
    div-long/2addr v2, v4

    .line 16
    long-to-int v2, v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "2_liang"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getTenThousands(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    const-string/jumbo v2, "10000"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addKilosStepToVoice(Ljava/util/ArrayList;JZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addDecadesStepToVoice(Ljava/util/ArrayList;JZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addTensStepToVoice(Ljava/util/ArrayList;JZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getOnes(D)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->isDigitValid(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getOnes(D)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string/jumbo p2, "step"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected stepVoiceBroadCast(Lcom/tencent/mobileqq/vashealth/TracePathData;ZZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 7
    .line 8
    const-string/jumbo v2, "ys"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_4

    .line 12
    .line 13
    const-string/jumbo p2, "yyd"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget p2, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->stepsGoal:I

    .line 22
    .line 23
    int-to-long v3, p2

    .line 24
    invoke-virtual {p0, v0, v3, v4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stepToVoice(Ljava/util/ArrayList;J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->setStepVoice(Ljava/util/ArrayList;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-wide v1, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->timeToVoice(Ljava/util/ArrayList;J)V

    .line 37
    .line 38
    .line 39
    iget p2, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->stepsGoal:I

    .line 40
    .line 41
    const-string/jumbo v1, "jxjy"

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceVoicePlay(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget v2, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 54
    .line 55
    if-ge v2, p2, :cond_2

    .line 56
    .line 57
    const-string/jumbo p2, "hy"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget p2, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->stepsGoal:I

    .line 64
    .line 65
    iget p1, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 66
    .line 67
    div-int/lit16 p1, p1, 0x3e8

    .line 68
    .line 69
    mul-int/lit16 p1, p1, 0x3e8

    .line 70
    .line 71
    sub-int/2addr p2, p1

    .line 72
    int-to-long p1, p2

    .line 73
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stepToVoice(Ljava/util/ArrayList;J)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "goal_0"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceVoicePlay(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    if-eqz p3, :cond_3

    .line 90
    .line 91
    const-string/jumbo p1, "goal_1"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceVoicePlay(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceVoicePlay(Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const-string/jumbo p2, "end"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "bcyd"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget p2, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 121
    .line 122
    int-to-long p2, p2

    .line 123
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->stepToVoice(Ljava/util/ArrayList;J)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "empty_0_5s"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-wide p2, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 133
    .line 134
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->kmToVoice(Ljava/util/ArrayList;D)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-wide p2, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 141
    .line 142
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->timeToVoice(Ljava/util/ArrayList;J)V

    .line 143
    .line 144
    .line 145
    iget p1, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 146
    .line 147
    const/16 p2, 0x2710

    .line 148
    .line 149
    if-ge p1, p2, :cond_5

    .line 150
    .line 151
    const-string/jumbo p1, "jsy"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-string/jumbo p1, "guli_1"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceVoicePlay(Ljava/util/ArrayList;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-void
.end method

.method public stopLocation(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTraceLocation:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTraceLocation:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->removeListener(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTracePlug:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mPathTracePlug:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    :goto_0
    move-object p2, p1

    .line 74
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->showSportBar(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "stopMode:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mWorkingMode:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "PathTraceManager"

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public stopPathTraceService()V
    .locals 4

    .line 1
    const-string/jumbo v0, "PathTraceManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 42
    const-string/jumbo v2, "stopPathTraceService"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method timeToVoice(Ljava/util/ArrayList;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getHours(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0xe10

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    div-long v3, p2, v1

    .line 10
    .line 11
    invoke-direct {p0, p1, v3, v4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addDecadesTimeToVoice(Ljava/util/ArrayList;J)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v3, v4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addTensTimeToVoice(Ljava/util/ArrayList;J)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v3, v4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addOnesTimeToVoice(Ljava/util/ArrayList;J)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "hour"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getMinutes(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v3, 0x3c

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    rem-long v0, p2, v1

    .line 35
    .line 36
    div-long/2addr v0, v3

    .line 37
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addDecadesTimeToVoice(Ljava/util/ArrayList;J)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addTensTimeToVoice(Ljava/util/ArrayList;J)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addOnesTimeToVoice(Ljava/util/ArrayList;J)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "min"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getSeconds(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    rem-long/2addr p2, v3

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addDecadesTimeToVoice(Ljava/util/ArrayList;J)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v0, 0xa

    .line 63
    .line 64
    cmp-long v0, p2, v0

    .line 65
    .line 66
    const-string/jumbo v1, "sec"

    .line 67
    .line 68
    .line 69
    if-ltz v0, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addTensTimeToVoice(Ljava/util/ArrayList;J)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addOnesTimeToVoice(Ljava/util/ArrayList;J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    cmp-long v0, p2, v2

    .line 84
    .line 85
    const-string/jumbo v2, "0"

    .line 86
    .line 87
    .line 88
    if-lez v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->addOnesTimeToVoice(Ljava/util/ArrayList;J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    if-nez v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method
