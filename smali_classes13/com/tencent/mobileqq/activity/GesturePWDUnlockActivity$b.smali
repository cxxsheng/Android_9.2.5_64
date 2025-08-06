.class Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->onUnlockFailedOutRange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;->d:Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;->d:Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->T2(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;->d:Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->V2(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;->d:Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->unLockFailed()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;->d:Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->setGestureUnlockFailedType(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;->d:Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;->d:Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "Gesture_pwd"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "click_wrong_pwd"

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    const-string/jumbo v7, "0"

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCount(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
