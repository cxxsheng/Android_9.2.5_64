.class Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->a(IJJJILandroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->f:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;

    .line 21
    .line 22
    iget-wide v2, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->C:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;->e(J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->f:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;

    .line 32
    .line 33
    iget v2, v1, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;->c:I

    .line 34
    .line 35
    iget v3, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->h:I

    .line 36
    .line 37
    if-gt v2, v3, :cond_1

    .line 38
    .line 39
    iget v2, v1, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;->d:I

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->i:I

    .line 42
    .line 43
    if-le v2, v0, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;->a()Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "alarmCallWarn "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v3, "QQBattery_AlarmMonitorFeature"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/qqbattery/utils/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/g;->g()Lcom/tencent/mobileqq/qqbattery/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqbattery/a;->c(Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$b;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->f:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;->b()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method
