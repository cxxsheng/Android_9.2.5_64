.class Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onSetSpecialCareSwitch_global(Z[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "onSetSpecialCareSwith_global isSuccess: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ",isFromForwardFriendActivity="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->U2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string/jumbo v0, "QQSpecialFriendSettingActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->U2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 88
    .line 89
    const/16 v0, 0x2002

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 97
    .line 98
    const/16 v0, 0x2003

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    move v1, v2

    .line 107
    :cond_3
    iput v1, p2, Landroid/os/Message;->arg1:I

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    const v0, 0x7f120e04

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const v0, 0x7f123be8

    .line 116
    .line 117
    .line 118
    :goto_0
    iput v0, p2, Landroid/os/Message;->arg2:I

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 125
    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method protected onSetSpecialCareSwitch_qzone(Z[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    aput-object p2, v4, v2

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "onSetSpecialCareSwith_qzone isSuccess: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo v0, "QQSpecialFriendSettingActivity"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->U2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    if-nez p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    xor-int/2addr v0, v1

    .line 90
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->j3(Lcom/tencent/mobileqq/widget/FormSwitchItem;Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method protected onSetSpecialCareSwitch_specialRing(Z[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "onSetSpecialCareSwith_specialRing isSuccess: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "QQSpecialFriendSettingActivity"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->U2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->f3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected onSetSpecialCareSwitchesOfAPerson(Z[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "QQSpecialFriendSettingActivity"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lq40/a;->a(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    aget-object p2, p2, v1

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "onSetSpecialCareSwitchesOfAPerson isSuccess: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ",isFromForwardFriendActivity="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->U2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ",result="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->U2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 112
    .line 113
    const/16 v1, 0x2002

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 116
    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    if-nez p2, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move v3, v2

    .line 124
    :goto_0
    if-eqz p1, :cond_5

    .line 125
    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    const v0, 0x7f120e04

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const v0, 0x7f123be5

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v3, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    if-nez p2, :cond_7

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->V2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    new-instance p1, Landroid/content/Intent;

    .line 155
    .line 156
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 160
    .line 161
    const-class v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 162
    .line 163
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const/high16 p2, 0x4000000

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 172
    .line 173
    const v0, 0x7f122734

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const-string/jumbo v0, "selfSet_leftViewText"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 187
    .line 188
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 198
    .line 199
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->d3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;Z)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_2
    return-void
.end method

.method protected onUpdateDelFriend(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "onUpdateDelFriend isSuccess: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", uin: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "QQSpecialFriendSettingActivity"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method protected onUpdateSpecialCareList(ZZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "onUpdateSpecialCareList isSuccess: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ", isComplete: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "QQSpecialFriendSettingActivity"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$d;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->f3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
