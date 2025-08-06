.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->Bg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v3

    .line 33
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->Qg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eq v0, v4, :cond_7

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 42
    .line 43
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->Rg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;Z)Z

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string/jumbo v5, "MsgBackup.MsgBackupQRFragment"

    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "mMigrateQrNetStateRunnable: enable = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->Sg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->Tg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const-string/jumbo v0, "mMigrateQrNetStateRunnable startServerProxy is not called! current wifi is connected so called it"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->b0(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    const-string/jumbo v0, "mMigrateQrNetStateRunnable startServerProxy is called!"

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->y()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->g(Z)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 140
    .line 141
    const/16 v1, 0x271d

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 155
    .line 156
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->Ug(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;Z)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 161
    .line 162
    invoke-static {v0, v3, v3}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->Vg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;ZZ)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 168
    .line 169
    const-wide/16 v1, 0x1f4

    .line 170
    .line 171
    invoke-virtual {v0, p0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method
