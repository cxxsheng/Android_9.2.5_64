.class Lcom/tencent/mobileqq/activity/QQMapActivity$d;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/QQMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/QQMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQMapActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$d;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQMapActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQMapActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$d;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 30
    .line 31
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/QQMapActivity;->hasLocked:Z

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/QQMapActivity;->hasStoped:Z

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/QQMapActivity;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getGesturePWDState(Landroid/content/Context;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$d;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 48
    .line 49
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/QQMapActivity;->uin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getGesturePWDMode(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 p2, 0x15

    .line 56
    .line 57
    if-ne p1, p2, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-string/jumbo p1, "qqbaseactivity"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "qqmapactivity.start lock. receive lock."

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$d;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 77
    .line 78
    const-class v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 79
    .line 80
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$d;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 84
    .line 85
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/QQMapActivity;->access$101(Lcom/tencent/mobileqq/activity/QQMapActivity;Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$d;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/QQMapActivity;->hasStoped:Z

    .line 92
    .line 93
    :cond_2
    return-void
.end method
