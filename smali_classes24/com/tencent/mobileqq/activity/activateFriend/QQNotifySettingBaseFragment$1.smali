.class Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ng()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;->d:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;->d:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Bg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Lcom/tencent/mobileqq/activity/activateFriend/ab;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;->d:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Bg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Lcom/tencent/mobileqq/activity/activateFriend/ab;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;->d:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Bg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Lcom/tencent/mobileqq/activity/activateFriend/ab;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ab;->dismiss()V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/16 v0, 0x7d5

    .line 68
    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ig()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "acs msg succ"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    if-eqz p2, :cond_4

    .line 88
    .line 89
    const-string/jumbo p1, "rsp"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, LWallet/AcsGetMsgRsp;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;->d:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 101
    .line 102
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Gg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;LWallet/AcsGetMsgRsp;)Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Fg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;->d:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Cg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance p3, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1$1;

    .line 116
    .line 117
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1$1;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;LWallet/AcsGetMsgRsp;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;->d:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Cg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1$2;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1$2;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;->d:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/activateFriend/biz/a;->Ze()V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    return-void
.end method
