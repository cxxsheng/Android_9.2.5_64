.class Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onSetTroopAdminFail(I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->jh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "CliOper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "Grp"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "Grant_cancel_admin"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->ah(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->reportClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Yg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Yg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x4

    .line 75
    if-eq p1, v0, :cond_4

    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    if-eq p1, v0, :cond_3

    .line 79
    .line 80
    const/16 v0, 0x11

    .line 81
    .line 82
    if-eq p1, v0, :cond_2

    .line 83
    .line 84
    const p1, 0x7f122484

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const p1, 0x7f12778e

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const p1, 0x7f122332

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Wg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-lez p1, :cond_5

    .line 115
    .line 116
    const p1, 0x7f1275f4

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 v0, 0x1

    .line 124
    new-array v0, v0, [Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Wg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v2, 0x0

    .line 137
    aput-object v1, v0, v2

    .line 138
    .line 139
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_0

    .line 144
    :cond_5
    const p1, 0x7f1275f5

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 166
    .line 167
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->kh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    return-void
.end method

.method protected onSetTroopAdminSuccess(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->vh(Ljava/lang/String;B)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Yg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Yg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lmqq/app/AppActivity;->isResume()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    if-nez p3, :cond_3

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 90
    .line 91
    const p3, 0x7f120c0b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->hh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-ne p3, v1, :cond_4

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$b;->d:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 105
    .line 106
    const p3, 0x7f1201c1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->ih(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    const/4 p2, -0x1

    .line 117
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_1
    return-void
.end method
