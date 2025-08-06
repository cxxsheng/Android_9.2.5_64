.class public Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig$AsyncTaskExecutor;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static mAsyncTaskExecutor:Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig$AsyncTaskExecutor;

.field private static sAppForegroundListener:Lcom/tencent/ams/fusion/widget/utils/AppForegroundListener;

.field private static sEnableAsyncDrawSlideTrack:Z

.field private static sEnableMockSensor:Z

.field private static sEnableNewSlideGestureView:Z

.field private static sFirstShakeSensorMaxValidValue:F

.field private static sMockSensorConfig:Ljava/lang/String;

.field private static sOutDensity:F

.field private static sOutDensityScale:F

.field private static sShakeSensorMaxValidValue:F

.field private static sShakeSensorValidStartTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x80a3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sput v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sOutDensityScale:F

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sShakeSensorValidStartTime:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sput v1, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sShakeSensorMaxValidValue:F

    .line 32
    .line 33
    sput v1, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sFirstShakeSensorMaxValidValue:F

    .line 34
    .line 35
    sput-boolean v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sEnableMockSensor:Z

    .line 36
    .line 37
    sput-boolean v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sEnableAsyncDrawSlideTrack:Z

    .line 38
    .line 39
    sput-boolean v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sEnableNewSlideGestureView:Z

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static getAppForegroundListener()Lcom/tencent/ams/fusion/widget/utils/AppForegroundListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sAppForegroundListener:Lcom/tencent/ams/fusion/widget/utils/AppForegroundListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getAsyncTaskExecutor()Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig$AsyncTaskExecutor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->mAsyncTaskExecutor:Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig$AsyncTaskExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getFirstShakeSensorMaxValidValue()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sFirstShakeSensorMaxValidValue:F

    .line 2
    .line 3
    return v0
.end method

.method public static getMockSensorConfig()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sMockSensorConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getOutDensity()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sOutDensity:F

    .line 2
    .line 3
    return v0
.end method

.method public static getOutDensityScale()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sOutDensityScale:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method public static getShakeSensorMaxValidValue()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sShakeSensorMaxValidValue:F

    .line 2
    .line 3
    return v0
.end method

.method public static getShakeSensorValidStartTime()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sShakeSensorValidStartTime:I

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableAsyncDrawSlideTrack()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sEnableAsyncDrawSlideTrack:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableMockSensor()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sEnableMockSensor:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableNewSlideGestureView()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sEnableNewSlideGestureView:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setAppForegroundListener(Lcom/tencent/ams/fusion/widget/utils/AppForegroundListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sAppForegroundListener:Lcom/tencent/ams/fusion/widget/utils/AppForegroundListener;

    .line 2
    .line 3
    return-void
.end method

.method public static setAsyncTaskExecutor(Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig$AsyncTaskExecutor;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->mAsyncTaskExecutor:Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig$AsyncTaskExecutor;

    .line 2
    .line 3
    return-void
.end method

.method public static setEnableAsyncDrawSlideTrack(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sEnableAsyncDrawSlideTrack:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setEnableMockSensor(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sEnableMockSensor:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setEnableNewSlideGestureView(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sEnableNewSlideGestureView:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setFirstShakeSensorMaxValidValue(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sFirstShakeSensorMaxValidValue:F

    .line 2
    .line 3
    return-void
.end method

.method public static setLogSupport(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->setLogSupport(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig$LogSupport;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setMockSensorConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sMockSensorConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setOutDensity(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sOutDensity:F

    .line 2
    .line 3
    return-void
.end method

.method public static setOutDensityScale(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sOutDensityScale:F

    .line 2
    .line 3
    return-void
.end method

.method public static setShakeSensorMaxValidValue(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sShakeSensorMaxValidValue:F

    .line 2
    .line 3
    return-void
.end method

.method public static setShakeSensorValidStartTime(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->sShakeSensorValidStartTime:I

    .line 2
    .line 3
    return-void
.end method
