.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/navbar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;->Hg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "MsgBackup.MsgBackupTransportFragment"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v1, :cond_3

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-eq p2, v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    sput-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->C:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "transfer is going, page is in link page! click \u6536\u8d77\u6309\u94ae! sIsShouQiBtnClick= "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->C:Z

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", curSpeed = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 59
    .line 60
    iget-wide v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->e0:J

    .line 61
    .line 62
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", hasFinishedCount = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 72
    .line 73
    iget v0, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->g0:I

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 90
    .line 91
    iget-wide v3, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->e0:J

    .line 92
    .line 93
    iget v5, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->g0:I

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a0(JIILcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "0X800A249"

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;->Qg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "transfer is going, page is in link page! click cancel btn! sIsShouQiBtnClick= "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    sget-boolean v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->C:Z

    .line 133
    .line 134
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, ", isStart = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 144
    .line 145
    iget-boolean v2, v2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 146
    .line 147
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;->Rg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ne p1, v1, :cond_6

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 166
    .line 167
    iget-boolean p1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->l0:Z

    .line 168
    .line 169
    const-string/jumbo p2, "0X800A243"

    .line 170
    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 182
    .line 183
    iget-boolean p2, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 184
    .line 185
    if-eqz p2, :cond_7

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;->Zg()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;->Rg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-ne p1, v0, :cond_8

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Eg(Landroid/app/Activity;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-void
.end method
