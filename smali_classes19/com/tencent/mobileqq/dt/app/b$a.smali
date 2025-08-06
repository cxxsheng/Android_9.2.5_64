.class Lcom/tencent/mobileqq/dt/app/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dt/app/b;->k(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/dt/app/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dt/app/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/app/b$a;->d:Lcom/tencent/mobileqq/dt/app/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/dt/app/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/app/b$a;->d:Lcom/tencent/mobileqq/dt/app/b;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/dt/app/b;->a(Lcom/tencent/mobileqq/dt/app/b;)Lcom/tencent/mobileqq/dt/app/b$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 34
    .line 35
    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 36
    .line 37
    aget v6, v5, v3

    .line 38
    .line 39
    aget v7, v5, v4

    .line 40
    .line 41
    aget v5, v5, v1

    .line 42
    .line 43
    invoke-direct {v2, v6, v7, v5}, Lcom/tencent/mobileqq/dt/app/b$c;-><init>(FFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/dt/app/b$b;->a(Lcom/tencent/mobileqq/dt/app/b$c;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v4, :cond_2

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 58
    .line 59
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 60
    .line 61
    aget v2, p1, v3

    .line 62
    .line 63
    aget v3, p1, v4

    .line 64
    .line 65
    aget p1, p1, v1

    .line 66
    .line 67
    invoke-direct {v0, v2, v3, p1}, Lcom/tencent/mobileqq/dt/app/b$c;-><init>(FFF)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/app/b$a;->d:Lcom/tencent/mobileqq/dt/app/b;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/dt/app/b;->b(Lcom/tencent/mobileqq/dt/app/b;)Lcom/tencent/mobileqq/dt/app/b$b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/dt/app/b$b;->a(Lcom/tencent/mobileqq/dt/app/b$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :catchall_0
    :cond_2
    return-void
.end method
