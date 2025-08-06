.class final Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Listener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;->this$0:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;-><init>(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;)V

    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "[Listener][onAccuracyChanged] accuracy:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "DKSensorEventCenter"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;->this$0:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->access$300(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/32 v4, -0x80000000

    .line 27
    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;->this$0:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->access$400(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;->this$0:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->access$400(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    sub-long v2, v0, v2

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;->this$0:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->access$300(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    cmp-long v2, v2, v4

    .line 58
    .line 59
    if-gez v2, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;->this$0:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->access$402(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;J)J

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;->this$0:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->access$500(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;Landroid/hardware/SensorEvent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
