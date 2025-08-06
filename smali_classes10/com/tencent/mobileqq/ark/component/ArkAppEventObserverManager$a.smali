.class Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$a;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$a;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->A(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Landroid/hardware/SensorEvent;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$a;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->B(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Landroid/hardware/SensorEvent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
