.class public Lcom/tencent/mobileqq/msf/core/stepcount/g/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/stepcount/d;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final m:Ljava/lang/String; = "StepEventHandlerImpl"

.field private static final n:I = 0x0

.field private static final o:I = 0x15752a00

.field private static final p:F = 60.0f

.field private static final q:J = 0x3cL

.field private static final r:I = 0x1

.field private static final s:Ljava/lang/String; = "StepEventHandlerImpl.action_time_monitor"

.field private static final t:I = 0x4

.field private static final u:I = 0x5


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/tencent/mobileqq/msf/core/stepcount/c;

.field private volatile c:Landroid/hardware/SensorEventListener;

.field private volatile d:Landroid/content/BroadcastReceiver;

.field private volatile e:Landroid/content/BroadcastReceiver;

.field private f:Landroid/os/Handler;

.field private g:J

.field private h:I

.field private volatile i:Z

.field private j:J

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/msf/core/stepcount/c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->c:Landroid/hardware/SensorEventListener;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->d:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->e:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->f:Landroid/os/Handler;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->i:Z

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->b:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;)Lcom/tencent/mobileqq/msf/core/stepcount/c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->b:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    return-object p0
.end method

.method private a(IJ)V
    .locals 10

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->b:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    invoke-interface {v0}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->b()Landroid/util/Pair;

    move-result-object v0

    .line 12
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 13
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 14
    invoke-direct {p0, p2, p3, v1, v2}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(JJ)Z

    move-result v3

    const/4 v4, 0x0

    if-gt p1, v0, :cond_0

    move v3, v4

    :cond_0
    sub-long/2addr p2, v1

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a()Lcom/tencent/mobileqq/msf/core/stepcount/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->b()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0x3c

    div-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    add-long/2addr p2, v5

    :cond_1
    sub-int/2addr p1, v0

    cmp-long v0, p2, v7

    if-eqz v0, :cond_2

    int-to-float v0, p1

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v0, v5

    long-to-float p2, p2

    div-float/2addr v0, p2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/high16 p2, 0x42700000    # 60.0f

    mul-float/2addr v0, p2

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a()Lcom/tencent/mobileqq/msf/core/stepcount/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->f()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p2, v0, p2

    if-lez p2, :cond_3

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-eqz v4, :cond_4

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->b:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    invoke-interface {p2, p1, v1, v2}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->b(IJ)V

    :cond_4
    return-void
.end method

.method private a(JILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V
    .locals 7

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "StepEventHandlerImpl"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "reportStepToServer"

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->j:J

    .line 40
    iput p3, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->k:I

    .line 41
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->b:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    iget-wide v3, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->g:J

    invoke-interface {p3, p1, p2, v3, v4}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->a(JJ)Ljava/util/HashMap;

    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->b:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    invoke-interface {p2}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->a()Z

    move-result p2

    .line 43
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->b:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    invoke-interface {p3}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->b()Landroid/util/Pair;

    move-result-object p3

    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string/jumbo p3, "health_step_counter_enable"

    const-string/jumbo v0, "health_last_sensor_event_time"

    const-string/jumbo v5, "health_has_shutdown_flag"

    const-string/jumbo v6, "health_step_count_history"

    if-eqz p6, :cond_1

    .line 44
    invoke-static {p5}, Lcom/tencent/mobileqq/msf/service/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object p6

    .line 45
    invoke-virtual {p6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 46
    invoke-virtual {p6, v6, p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p6, v5, p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p6, v0, p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a()Lcom/tencent/mobileqq/msf/core/stepcount/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->h()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p6, p3, p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-static {p4, p5, p6}, Lcom/tencent/mobileqq/msf/service/d;->b(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "active report msf server msg sent, "

    .line 52
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_1
    new-instance p4, Landroid/content/Intent;

    const-string/jumbo p5, "StepAlarmReceiver_long_time_report"

    invoke-direct {p4, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p4, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 55
    invoke-virtual {p4, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    invoke-virtual {p4, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a()Lcom/tencent/mobileqq/msf/core/stepcount/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->h()Z

    move-result p1

    invoke-virtual {p4, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a:Landroid/content/Context;

    invoke-virtual {p1, p4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "passive report broadcast sent,"

    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;IJ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(IJ)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;JILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(JILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private a(JJ)Z
    .locals 3

    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    mul-long/2addr p3, v1

    .line 21
    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p2, 0x6

    .line 22
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    if-ne p3, p2, :cond_0

    const/4 p2, 0x1

    .line 23
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method private a(ZJI)Z
    .locals 8

    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->i:Z

    const/4 v1, 0x2

    const-string/jumbo v2, "StepEventHandlerImpl"

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->f:Landroid/os/Handler;

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->f:Landroid/os/Handler;

    const-wide/16 v4, 0x2710

    invoke-virtual {p2, p3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "last step report is not completed, cancel the report, is activeReport "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    if-eqz p1, :cond_3

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a()Lcom/tencent/mobileqq/msf/core/stepcount/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->b()I

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a()Lcom/tencent/mobileqq/msf/core/stepcount/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->e()I

    move-result p1

    .line 67
    :goto_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->g:J

    sub-long v4, p2, v4

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-gez p1, :cond_5

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "last report time: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->g:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " , current time:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", interval is too short, cancel report"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return v3

    .line 70
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->h:I

    if-ne p1, p4, :cond_7

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo p1, "last report step is equal to latest step, cancel report"

    .line 72
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return v3

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->k()V

    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->f()V

    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->c:Landroid/hardware/SensorEventListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->n()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "checkListenerStatus failed, error is "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "StepEventHandlerImpl"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->f:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private f()V
    .locals 2
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->c:Landroid/hardware/SensorEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v1, "sensor"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/hardware/SensorManager;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->c:Landroid/hardware/SensorEventListener;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->flush(Landroid/hardware/SensorEventListener;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private g()J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->d:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->d:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->d:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->e:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->e:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->e:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    const-string/jumbo v0, "StepEventHandlerImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->c:Landroid/hardware/SensorEventListener;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "remove SensorEventListener2"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-string/jumbo v3, "sensor"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/hardware/SensorManager;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->c:Landroid/hardware/SensorEventListener;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->c:Landroid/hardware/SensorEventListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "remove SensorEventListener2 failed, error is "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->f:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->f:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->f:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a()Lcom/tencent/mobileqq/msf/core/stepcount/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-int/lit16 v2, v2, 0x3e8

    .line 29
    .line 30
    int-to-long v2, v2

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private l()V
    .locals 5
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->d:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$b;-><init>(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->d:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->d:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    new-instance v2, Landroid/content/IntentFilter;

    .line 17
    .line 18
    const-string/jumbo v3, "StepEventHandlerImpl.action_time_monitor"

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v2, 0x17

    .line 35
    .line 36
    if-le v1, v2, :cond_0

    .line 37
    .line 38
    const/high16 v1, 0xc000000

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/high16 v1, 0x8000000

    .line 42
    .line 43
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v2, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "register alarm, intent:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "StepEventHandlerImpl"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a:Landroid/content/Context;

    .line 75
    .line 76
    const-string/jumbo v2, "alarm"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/app/AlarmManager;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->e:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$c;-><init>(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->e:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "android.intent.action.ACTION_SHUTDOWN"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->e:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private n()V
    .locals 5
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 1
    const-string/jumbo v0, "StepEventHandlerImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->c:Landroid/hardware/SensorEventListener;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "init SensorEventListener2"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$a;-><init>(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->c:Landroid/hardware/SensorEventListener;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "init SensorEventListener2 failed, error is "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a()Lcom/tencent/mobileqq/msf/core/stepcount/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->h()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "StepEventHandlerImpl"

    const-string/jumbo v2, "user switch off step counter helper"

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->n()V

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->l()V

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->m()V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 11

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    move-result-wide v5

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->b:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->c(J)I

    move-result v7

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    move v10, v0

    goto :goto_0

    :cond_1
    move v10, v2

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "reportSteps, ActiveReport is"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "StepEventHandlerImpl"

    const/4 v8, 0x2

    invoke-static {v4, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->e()V

    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->d()V

    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->h:I

    if-eq v3, v7, :cond_3

    iget-wide v3, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->l:J

    sub-long v3, v5, v3

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a()Lcom/tencent/mobileqq/msf/core/stepcount/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->b()I

    move-result v8

    div-int/2addr v8, v1

    int-to-long v8, v8

    cmp-long v1, v3, v8

    if-lez v1, :cond_3

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->b:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    invoke-interface {v1}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->d()V

    .line 32
    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->l:J

    :cond_3
    if-eqz p2, :cond_4

    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v3, "health_is_report_step"

    invoke-virtual {p2, v3, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    .line 34
    :goto_1
    invoke-direct {p0, v10, v5, v6, v7}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(ZJI)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    return-void

    .line 35
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->i:Z

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->s()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;

    move-object v3, v1

    move-object v4, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;-><init>(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;JILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const-string/jumbo v1, "notifyReportSuccess"

    const-string/jumbo v2, "StepEventHandlerImpl"

    .line 3
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->b:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    invoke-interface {v0}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->c()V

    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->j:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->g:J

    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->k:I

    iput v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->h:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->i:Z

    return-void
.end method

.method public c()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->j()V

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->h()V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->i()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "StepEventHandlerImpl"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "receive message to report steps"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v1, 0x5

    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->i:Z

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    return p1
.end method
