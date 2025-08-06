.class Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/core/stepcount/g/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/g/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onFlushCompleted(Landroid/hardware/Sensor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/g/b;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;)Lcom/tencent/mobileqq/msf/core/stepcount/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->d()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aget p1, p1, v2

    .line 34
    .line 35
    float-to-int p1, p1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/g/b;

    .line 37
    .line 38
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;IJ)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/g/b;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;)Lcom/tencent/mobileqq/msf/core/stepcount/c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->b()Landroid/util/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eq v2, p1, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/g/b;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->b(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/g/b;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;)Lcom/tencent/mobileqq/msf/core/stepcount/c;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2, p1, v0, v1}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->a(IJ)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 77
    const-string/jumbo v0, "sensor value is null"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "StepEventHandlerImpl"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
