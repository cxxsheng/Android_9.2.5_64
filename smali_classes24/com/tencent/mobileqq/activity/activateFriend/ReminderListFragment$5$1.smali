.class Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->d:I

    .line 17
    .line 18
    const/16 v1, 0x7d1

    .line 19
    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->e:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->f:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v1, "rsp"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LWallet/AcsDelMsgRsp;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget v0, v0, LWallet/AcsDelMsgRsp;->ret_code:I

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;->f:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Cg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "P_CliOper"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "QQnotice"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "QQnotice.set.delete"

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const-string/jumbo v9, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, ""

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;->d:LWallet/AcsMsg;

    .line 77
    .line 78
    iget-object v11, v0, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v12, v0, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;->f:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Bg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$e;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$e;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;->f:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Jg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;->d:LWallet/AcsMsg;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/y;->e(LWallet/AcsMsg;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1$a;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1$a;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->deleteReminderByMsgId(Ljava/lang/String;Lcom/tencent/mobileqq/reminder/OnDeleteReminderFailListener;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;->f:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 128
    .line 129
    const v1, 0x7f125ea1

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Sg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;->f:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 143
    .line 144
    const v1, 0x7f125e9e

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Sg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_0
    return-void
.end method
