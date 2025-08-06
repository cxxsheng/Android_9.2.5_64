.class Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/guard/GuardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ScreenLockReceiver"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/guard/GuardManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/guard/GuardManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;->this$0:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "GuardManager"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;->this$0:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 39
    .line 40
    iget-wide v0, p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 41
    .line 42
    cmp-long p2, v0, v2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-lez p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->reportForegroundRunningTime(ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->dispatchOnScreenChange(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo v1, "android.intent.action.SCREEN_ON"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->dispatchOnScreenChange(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;->this$0:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 69
    .line 70
    iget-wide v4, p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 71
    .line 72
    cmp-long v1, v4, v2

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;->this$0:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    iput-wide v1, p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;->this$0:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->reportForegroundEvent(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "848QQDT [onReceive] resetTime: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;->this$0:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 107
    .line 108
    iget-wide v1, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 109
    .line 110
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method
