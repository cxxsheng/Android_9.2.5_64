.class public Lcom/tencent/ams/fusion/widget/utils/SensorMocker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;,
        Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;,
        Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final NS2S:F = 1.0E-9f

.field private static final TAG:Ljava/lang/String; = "SensorMocker"


# instance fields
.field private mConfig:Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;

.field private mCurrentEvent:Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;

.field private mIsInitSuccess:Z

.field private mMockType:I

.field private mStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->getMockSensorConfig()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->init(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private init(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;-><init>(Lcom/tencent/ams/fusion/widget/utils/SensorMocker;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mConfig:Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mIsInitSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const-string/jumbo p1, "SensorMocker"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "init failed"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private pollEvent()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mMockType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mConfig:Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;->shakeEventList:Ljava/util/LinkedList;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mConfig:Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;->rotationEventList:Ljava/util/LinkedList;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mCurrentEvent:Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public mockRotation()[F
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, [F

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mIsInitSuccess:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "SensorMocker"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "injectSensorEvent failed: init not success"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mCurrentEvent:Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-wide v4, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mStartTime:J

    .line 43
    .line 44
    sub-long/2addr v2, v4

    .line 45
    iget-wide v4, v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->timeFromStartMs:J

    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-ltz v2, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->pollEvent()V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    new-array v1, v1, [F

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iget v3, v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->valueX:F

    .line 59
    .line 60
    aput v3, v1, v2

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    iget v3, v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->valueY:F

    .line 64
    .line 65
    aput v3, v1, v2

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    iget v0, v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->valueZ:F

    .line 69
    .line 70
    aput v0, v1, v2

    .line 71
    .line 72
    :cond_2
    return-object v1
.end method

.method public mockSensorEvent(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mIsInitSuccess:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "SensorMocker"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "injectSensorEvent failed: init not success"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mCurrentEvent:Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-wide v3, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mStartTime:J

    .line 39
    .line 40
    sub-long/2addr v1, v3

    .line 41
    iget-wide v3, v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->timeFromStartMs:J

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-ltz v1, :cond_2

    .line 46
    .line 47
    iget v1, v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->accuracy:I

    .line 48
    .line 49
    iput v1, p1, Landroid/hardware/SensorEvent;->accuracy:I

    .line 50
    .line 51
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iget v2, v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->valueX:F

    .line 55
    .line 56
    aput v2, p1, v1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iget v2, v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->valueY:F

    .line 60
    .line 61
    aput v2, p1, v1

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    iget v0, v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->valueZ:F

    .line 65
    .line 66
    aput v0, p1, v1

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->pollEvent()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public startMock(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "startMock: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SensorMocker"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mIsInitSuccess:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "startMock failed: init not success"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mMockType:I

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mStartTime:J

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->pollEvent()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
