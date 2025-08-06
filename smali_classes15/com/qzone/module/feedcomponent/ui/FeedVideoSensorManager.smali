.class public Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;
    }
.end annotation


# instance fields
.field private mOnShakeInterface:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;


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


# virtual methods
.method public register(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;->mOnShakeInterface:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "sensor"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/hardware/SensorManager;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;->mOnShakeInterface:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unregister(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "sensor"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/hardware/SensorManager;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;->mOnShakeInterface:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
