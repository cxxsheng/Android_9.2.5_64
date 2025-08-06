.class public Lcom/tencent/qqprotect/qsec/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqprotect/qsec/d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static d:Lcom/tencent/qqprotect/qsec/d;


# instance fields
.field private a:Landroid/hardware/SensorManager;

.field private b:Lcom/tencent/qqprotect/qsec/d$a;

.field private c:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqprotect/qsec/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqprotect/qsec/d;->c:Z

    .line 21
    .line 22
    return-void
.end method

.method public static a()Lcom/tencent/qqprotect/qsec/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/qsec/d;->d:Lcom/tencent/qqprotect/qsec/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqprotect/qsec/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqprotect/qsec/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqprotect/qsec/d;->d:Lcom/tencent/qqprotect/qsec/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qqprotect/qsec/d;->d:Lcom/tencent/qqprotect/qsec/d;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public b()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/qsec/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqprotect/qsec/d;->b:Lcom/tencent/qqprotect/qsec/d$a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqprotect/qsec/d$a;->a(Lcom/tencent/qqprotect/qsec/d$a;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 33
    .line 34
    return v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/qsec/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqprotect/qsec/d;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqprotect/qsec/d;->c:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "sensor"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/hardware/SensorManager;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/qqprotect/qsec/d;->a:Landroid/hardware/SensorManager;

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqprotect/qsec/d$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/qqprotect/qsec/d$a;-><init>(Lcom/tencent/qqprotect/qsec/d;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqprotect/qsec/d;->b:Lcom/tencent/qqprotect/qsec/d$a;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqprotect/qsec/d;->a:Landroid/hardware/SensorManager;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v0, p1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/qsec/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqprotect/qsec/d;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqprotect/qsec/d;->a:Landroid/hardware/SensorManager;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/tencent/qqprotect/qsec/d;->c:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqprotect/qsec/d;->b:Lcom/tencent/qqprotect/qsec/d$a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
