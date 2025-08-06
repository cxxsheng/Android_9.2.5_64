.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->Vg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array p1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->o0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x0

    .line 31
    aput-object p2, p1, v0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;

    .line 34
    .line 35
    iget-boolean p2, p2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object p2, p1, v0

    .line 43
    .line 44
    const-string/jumbo p2, "MsgBackup_MsgBackupPcBaseFragment"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "showStopMigrateDialog mextra is not null! %b, isFromPcHandle = %b"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v2, p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->Q0(Lcom/tencent/mobileqq/msgbackup/controller/e;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;

    .line 77
    .line 78
    iget-boolean p2, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 79
    .line 80
    const-string/jumbo v2, "0X800A289"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "0X800A267"

    .line 84
    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget-boolean p2, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 89
    .line 90
    if-nez p2, :cond_1

    .line 91
    .line 92
    iget p2, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 93
    .line 94
    if-ne p2, v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Eg(Landroid/app/Activity;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->Sg()V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;

    .line 108
    .line 109
    iget-boolean p2, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->q0:Z

    .line 110
    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    iget p2, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 114
    .line 115
    if-ne p2, v0, :cond_2

    .line 116
    .line 117
    iget-boolean p1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    if-ne p2, v1, :cond_6

    .line 126
    .line 127
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    iget-boolean p2, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 132
    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/16 p2, 0x3e9

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Eg(Landroid/app/Activity;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;

    .line 170
    .line 171
    iget-boolean p2, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->q0:Z

    .line 172
    .line 173
    if-nez p2, :cond_6

    .line 174
    .line 175
    iget p2, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 176
    .line 177
    if-ne p2, v0, :cond_6

    .line 178
    .line 179
    iget-boolean p1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;

    .line 187
    .line 188
    iget-boolean p2, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->q0:Z

    .line 189
    .line 190
    if-eqz p2, :cond_8

    .line 191
    .line 192
    iget p2, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 193
    .line 194
    if-ne p2, v0, :cond_7

    .line 195
    .line 196
    iget-boolean p1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 197
    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    const/4 p1, 0x3

    .line 201
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    if-ne p2, v1, :cond_8

    .line 206
    .line 207
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_3
    return-void
.end method
