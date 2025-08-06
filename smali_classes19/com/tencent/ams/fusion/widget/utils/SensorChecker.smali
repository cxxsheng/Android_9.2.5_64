.class public Lcom/tencent/ams/fusion/widget/utils/SensorChecker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/utils/SensorChecker$AvailableChangeListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_SENSOR_CHECK_WAIT_TIME:I = 0x64

.field public static final DEFAULT_SENSOR_UPDATE_VALID_TIME:I = 0x3e8

.field private static final MSG_SENSOR_DISABLE:I = 0x1

.field private static final MSG_SENSOR_ENABLE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SensorChecker"

.field private static final mIsSensorEnable:Lcom/tencent/ams/fusion/widget/utils/BlockingItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/fusion/widget/utils/BlockingItem<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAvailableChangeListener:Lcom/tencent/ams/fusion/widget/utils/SensorChecker$AvailableChangeListener;

.field private mCheckWaitTime:I

.field private mIsRegisterListener:Z

.field private mSensor:Landroid/hardware/Sensor;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mSensorType:I

.field private final mUpdateHandler:Landroid/os/Handler;

.field private mUpdateValidTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8079

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/utils/BlockingItem;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/utils/BlockingItem;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mIsSensorEnable:Lcom/tencent/ams/fusion/widget/utils/BlockingItem;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/16 v0, 0x3e8

    const/16 v1, 0x64

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;-><init>(Landroid/content/Context;III)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x3e8

    .line 3
    iput v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mUpdateValidTime:I

    const/16 v0, 0x64

    .line 4
    iput v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mCheckWaitTime:I

    .line 5
    new-instance v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/fusion/widget/utils/SensorChecker$1;-><init>(Lcom/tencent/ams/fusion/widget/utils/SensorChecker;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mUpdateHandler:Landroid/os/Handler;

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->initSensor(Landroid/content/Context;I)V

    if-lez p3, :cond_1

    .line 7
    iput p3, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mUpdateValidTime:I

    :cond_1
    if-lez p4, :cond_2

    .line 8
    iput p4, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mCheckWaitTime:I

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->start()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/utils/SensorChecker;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->setSensorEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/utils/SensorChecker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mUpdateValidTime:I

    .line 2
    .line 3
    return p0
.end method

.method private initSensor(Landroid/content/Context;I)V
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "sensor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/hardware/SensorManager;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mSensorManager:Landroid/hardware/SensorManager;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mSensorType:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mSensor:Landroid/hardware/Sensor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :catchall_0
    return-void
.end method

.method private setSensorEnable(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mIsSensorEnable:Lcom/tencent/ams/fusion/widget/utils/BlockingItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/BlockingItem;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/BlockingItem;->put(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mAvailableChangeListener:Lcom/tencent/ams/fusion/widget/utils/SensorChecker$AvailableChangeListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/SensorChecker$AvailableChangeListener;->onChanged(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private start()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mIsRegisterListener:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v0, "start: register listener"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "SensorChecker"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mSensor:Landroid/hardware/Sensor;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mSensorManager:Landroid/hardware/SensorManager;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v2, p0, v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mIsRegisterListener:Z

    .line 29
    .line 30
    const-string/jumbo v2, "start: register listener success"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mUpdateHandler:Landroid/os/Handler;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mUpdateValidTime:I

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "sensor get failed"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    :cond_1
    const-string/jumbo v0, "start: register listener failed"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->setSensorEnable(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method


# virtual methods
.method public isSensorEnable()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->start()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :try_start_0
    sget-object v1, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mIsSensorEnable:Lcom/tencent/ams/fusion/widget/utils/BlockingItem;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mCheckWaitTime:I

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/utils/BlockingItem;->tryTake(J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    :cond_1
    return v0
.end method

.method public isSensorGetFailed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mSensor:Landroid/hardware/Sensor;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "onSensorChanged: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "SensorChecker"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    aget v1, p1, v0

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    aget v1, p1, v3

    .line 66
    .line 67
    cmpl-float v1, v1, v2

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aget p1, p1, v1

    .line 73
    .line 74
    cmpl-float p1, p1, v2

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mUpdateHandler:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mUpdateHandler:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public setAvailableChangeListener(Lcom/tencent/ams/fusion/widget/utils/SensorChecker$AvailableChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mAvailableChangeListener:Lcom/tencent/ams/fusion/widget/utils/SensorChecker$AvailableChangeListener;

    .line 17
    .line 18
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mSensorManager:Landroid/hardware/SensorManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mIsRegisterListener:Z

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mUpdateHandler:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/SensorChecker;->mAvailableChangeListener:Lcom/tencent/ams/fusion/widget/utils/SensorChecker$AvailableChangeListener;

    .line 33
    .line 34
    return-void
.end method
