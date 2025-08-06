.class Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$c;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$c;->a:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "com.tencent.mobileqq.activity.NotifyPushSettingActivity.PCActive"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "uin"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$c;->a:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->bh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v0, "com.tencent.mobileqq.activity.NotifyPushSettingActivity.ConfigPCActive"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "configPCActive"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$c;->a:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Lg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$c;->a:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Qg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$c;->a:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Qg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$c;->a:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Qg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/16 p2, 0x8

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method
