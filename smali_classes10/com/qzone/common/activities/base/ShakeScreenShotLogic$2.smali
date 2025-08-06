.class Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/ShakeScreenShotLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;->this$0:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f122607

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "qqsetting_screenshot_key"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "sensor"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/hardware/SensorManager;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;->this$0:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->b:Lcom/tencent/mobileqq/app/ShakeListener;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2$a;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2$a;-><init>(Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->b:Lcom/tencent/mobileqq/app/ShakeListener;

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;->this$0:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->b:Lcom/tencent/mobileqq/app/ShakeListener;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method
