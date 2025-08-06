.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/navbar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Wg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemSelect(Landroid/view/View;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->b()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-string/jumbo p1, "MsgBackup_MsgBackupPCTransportFragment"

    .line 25
    .line 26
    .line 27
    if-eq p2, v1, :cond_4

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    if-eq p2, v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    const/4 p2, 0x1

    .line 36
    sput-boolean p2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->C:Z

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "backup is going, page is in link page! click \u6536\u8d77\u6309\u94ae! sIsShouQiBtnClick= "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-boolean v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->C:Z

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", curSpeed = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;

    .line 67
    .line 68
    iget-wide v2, v2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->e0:J

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ", hasFinishedCount = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;

    .line 80
    .line 81
    iget v2, v2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->g0:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->Q0(Lcom/tencent/mobileqq/msgbackup/controller/e;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;

    .line 110
    .line 111
    iget-wide v3, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->e0:J

    .line 112
    .line 113
    iget v5, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->g0:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a0(JIILcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;

    .line 123
    .line 124
    iget v0, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 125
    .line 126
    if-ne v0, p2, :cond_3

    .line 127
    .line 128
    iget-boolean p1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    const-string/jumbo p1, "0X800A260"

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const-string/jumbo p1, "0X800A284"

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "page is in pc Link page! click cancel! bizType = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, ", pcHandler = "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;

    .line 173
    .line 174
    iget-boolean v0, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Vg()V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_0
    return-void
.end method
