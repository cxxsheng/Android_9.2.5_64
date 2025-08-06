.class public Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;
.super Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private Wg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setLeftBackVisible(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 9
    .line 10
    const v1, 0x7f120791

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setLeftButton(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 17
    .line 18
    const v1, 0x7f12077e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightButton(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment$a;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->C:I

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->hideLeft()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private Yg()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->q0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f060cd0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f12078d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method private Zg()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->q0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f060ccf

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 46
    .line 47
    const v2, 0x7f12078a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 54
    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v1, "0X800A264"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo v1, "0X800A287"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method protected Ag()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->Ag()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->b()Z

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->f0:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->x()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->d0:Ljava/lang/Runnable;

    .line 40
    .line 41
    const-wide/16 v4, 0x3a98

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4, v5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->C:I

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq v0, v5, :cond_8

    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->v()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->e0:J

    .line 68
    .line 69
    sput-boolean v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->C:Z

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->w()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->g0:I

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->f0:I

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Xg(II)V

    .line 84
    .line 85
    .line 86
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 87
    .line 88
    if-eq v0, v1, :cond_3

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->x()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ne v1, v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v6, 0x7f1207c3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v6, 0x7f1207c2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->T:Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    iget-wide v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->e0:J

    .line 138
    .line 139
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/msgbackup/util/f;->p(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->T:Landroid/widget/TextView;

    .line 144
    .line 145
    new-array v3, v3, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aput-object v0, v3, v4

    .line 152
    .line 153
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->f0:I

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    aput-object v0, v3, v2

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "B/s"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    aput-object v0, v3, v5

    .line 180
    .line 181
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->J()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Yg()V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Zg()V

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->Q0(Lcom/tencent/mobileqq/msgbackup/controller/e;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->x()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ne v0, v5, :cond_7

    .line 225
    .line 226
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 227
    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    const-string/jumbo v0, "0X800A261"

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_7
    const-string/jumbo v0, "0X800A285"

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->y()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->b()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-ne v0, v2, :cond_e

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->Q0(Lcom/tencent/mobileqq/msgbackup/controller/e;)V

    .line 269
    .line 270
    .line 271
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 272
    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 280
    .line 281
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->o0:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->q(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    sput v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 302
    .line 303
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 304
    .line 305
    int-to-long v6, v1

    .line 306
    iput-wide v6, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->g:J

    .line 307
    .line 308
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 309
    .line 310
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/controller/i;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v1, Ljava/util/HashSet;

    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iget-object v6, v6, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-direct {v1, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    iget-object v6, v6, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 333
    .line 334
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    iput-object v1, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->a:Ljava/util/HashSet;

    .line 338
    .line 339
    iput v4, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->b:I

    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-wide/16 v6, 0x0

    .line 346
    .line 347
    if-eqz v1, :cond_a

    .line 348
    .line 349
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_a

    .line 358
    .line 359
    const-string/jumbo v8, "session_start_time"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v8, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v8

    .line 366
    const-string/jumbo v10, "session_end_time"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v10, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v10

    .line 373
    const-string/jumbo v12, "session_content_type"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    goto :goto_2

    .line 381
    :cond_a
    move v1, v2

    .line 382
    move-wide v8, v6

    .line 383
    move-wide v10, v8

    .line 384
    :goto_2
    new-array v3, v3, [Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    aput-object v12, v3, v4

    .line 391
    .line 392
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    aput-object v12, v3, v2

    .line 397
    .line 398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    aput-object v12, v3, v5

    .line 403
    .line 404
    const-string/jumbo v12, "MsgBackup_MsgBackupPCTransportFragment"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v13, "select params startTime = %d ,endTime = %d,contentType = %d "

    .line 408
    .line 409
    .line 410
    invoke-static {v12, v13, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    cmp-long v3, v8, v6

    .line 414
    .line 415
    if-eqz v3, :cond_c

    .line 416
    .line 417
    cmp-long v3, v10, v6

    .line 418
    .line 419
    if-eqz v3, :cond_c

    .line 420
    .line 421
    cmp-long v3, v8, v10

    .line 422
    .line 423
    if-gez v3, :cond_c

    .line 424
    .line 425
    iput-wide v8, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->c:J

    .line 426
    .line 427
    iput-wide v10, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->d:J

    .line 428
    .line 429
    if-ne v1, v5, :cond_b

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_b
    move v2, v4

    .line 433
    :goto_3
    iput-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->e:Z

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_c
    iput-wide v6, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->c:J

    .line 437
    .line 438
    const-wide v6, 0x7fffffffffffffffL

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    iput-wide v6, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->d:J

    .line 444
    .line 445
    if-ne v1, v5, :cond_d

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_d
    move v2, v4

    .line 449
    :goto_4
    iput-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->e:Z

    .line 450
    .line 451
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->U(Lcom/tencent/mobileqq/msgbackup/controller/i;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_e
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->Q0(Lcom/tencent/mobileqq/msgbackup/controller/e;)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const/4 v1, 0x4

    .line 479
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->I0(I)V

    .line 480
    .line 481
    .line 482
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 483
    .line 484
    if-eqz v0, :cond_f

    .line 485
    .line 486
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 491
    .line 492
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->o0:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->q(ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_f
    :goto_6
    return-void
.end method

.method protected Bg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->Bg()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->D:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->E:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->F:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->G:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x2

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->S:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v1, 0x7f081d3b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-ne v0, v2, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->S:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v1, 0x7f081d3a

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->C:I

    .line 68
    .line 69
    if-eq v0, v2, :cond_5

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    if-eq v0, v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Wg()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->J()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->k0:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Yg()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Zg()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->T:Landroid/widget/TextView;

    .line 99
    .line 100
    const v1, 0x7f1207c1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 107
    .line 108
    const/16 v1, 0x271e

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 114
    .line 115
    const-wide/16 v2, 0x320

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 121
    .line 122
    const v1, 0x7f12078d

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Wg()V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void
.end method

.method protected Ig(ZLjava/lang/Object;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v4, 0x12

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    aput-object p2, v5, v3

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Ig(ZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v4, "MsgBackup_MsgBackupPCTransportFragment"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "mBizType = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz p1, :cond_9

    .line 69
    .line 70
    move-object p1, p2

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/data/a;

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 74
    .line 75
    const-string/jumbo v5, ", tcpport = "

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, ", udpport = "

    .line 79
    .line 80
    .line 81
    if-ne v0, v2, :cond_5

    .line 82
    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    const-string/jumbo p1, "processConfirmQRRsp: backup data is null!"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/a;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/a;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/a;->a()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/a;->d()Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->g()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-ne v9, v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/a;->d()Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    new-instance v8, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v9, "processConfirmQRRsp: backup client ip = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->P0(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->j(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v7}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->h(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->L0(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->M0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->N0(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->O0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->R0(I)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_5
    if-ne v0, v3, :cond_9

    .line 230
    .line 231
    if-nez p2, :cond_7

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    const-string/jumbo p1, "processConfirmQRRsp: restore data is null!"

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    return-void

    .line 246
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/a;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/a;->c()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/a;->a()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/a;->d()Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v8}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->g()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-ne v9, v3, :cond_9

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/a;->d()Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->b()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_8

    .line 305
    .line 306
    new-instance v9, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v10, "processConfirmRsp: restore server ip = "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->P0(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->j(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v7}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->h(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->S0(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->T0(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->U0(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->O0(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->R0(I)V

    .line 373
    .line 374
    .line 375
    :cond_9
    :goto_0
    return-void
.end method

.method public Ka(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 17
    .line 18
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Ka(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "0X800A25F"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "0X800A283"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public Mc(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Mc(II)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "sessionProgress finishedSessions = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", totalSession = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ", isStart = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v3, "MsgBackup_MsgBackupPCTransportFragment"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->i0:Z

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    if-ne p1, p2, :cond_3

    .line 100
    .line 101
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->i0:Z

    .line 102
    .line 103
    :cond_3
    iput p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->f0:I

    .line 104
    .line 105
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->g0:I

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 108
    .line 109
    const/16 v1, 0x2713

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 116
    .line 117
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void
.end method

.method protected Pg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Pg()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->S:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const v1, 0x7f081d36

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->T:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const v1, 0x7f1207a5

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f060cd0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 74
    .line 75
    const v1, 0x7f12078f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 87
    .line 88
    const v1, 0x7f120773

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Z:Landroid/widget/ProgressBar;

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->a0:Landroid/widget/ProgressBar;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->hideLeftText()V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public Vg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->Vg()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->q0:Z

    .line 31
    .line 32
    const-string/jumbo v3, "0X800A266"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 54
    .line 55
    if-ne v0, v2, :cond_5

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->q0:Z

    .line 58
    .line 59
    const-string/jumbo v3, "0X800A288"

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_1
    return-void
.end method

.method public Wb(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Wb(Z)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->m0:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 32
    .line 33
    const/16 v1, 0x2717

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected Xg(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const-string/jumbo v1, "MsgBackup_MsgBackupPCTransportFragment"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "refreshProgress is called! finishedCount = %d, total = %d"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    mul-int/lit8 p1, p1, 0x64

    .line 64
    .line 65
    div-int/2addr p1, p2

    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Z:Landroid/widget/ProgressBar;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Z:Landroid/widget/ProgressBar;

    .line 77
    .line 78
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Z:Landroid/widget/ProgressBar;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const-string/jumbo p2, "doOnKeyDown is called! KEYCODE_BACK"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "MsgBackup_MsgBackupPCTransportFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Vg()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public f8(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const-string/jumbo v0, "pc\u9000\u51fa\u4e86\uff01------------------>exit called! "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "MsgBackup_MsgBackupPCTransportFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 34
    .line 35
    const/16 v0, 0x2718

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    return v1

    .line 28
    :cond_0
    iget v2, v1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/16 v3, 0x2712

    .line 31
    .line 32
    const v4, 0x7f12078d

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "B/s"

    .line 36
    .line 37
    .line 38
    const v6, 0x7f081d3a

    .line 39
    .line 40
    .line 41
    const v7, 0x7f1207c3

    .line 42
    .line 43
    .line 44
    const v8, 0x7f1207c2

    .line 45
    .line 46
    .line 47
    const v9, 0x7f081d3b

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, "MsgBackup_MsgBackupPCTransportFragment"

    .line 51
    .line 52
    .line 53
    const v11, 0x7f120791

    .line 54
    .line 55
    .line 56
    const/4 v12, 0x3

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x2

    .line 59
    const/4 v15, 0x1

    .line 60
    if-eq v2, v3, :cond_f

    .line 61
    .line 62
    const/16 v3, 0x2713

    .line 63
    .line 64
    if-eq v2, v3, :cond_5

    .line 65
    .line 66
    const/16 v3, 0x2717

    .line 67
    .line 68
    if-eq v2, v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x2718

    .line 71
    .line 72
    if-eq v2, v3, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x271e

    .line 75
    .line 76
    if-eq v2, v3, :cond_1

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->T:Landroid/widget/TextView;

    .line 81
    .line 82
    if-eqz v2, :cond_16

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_16

    .line 89
    .line 90
    iget-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 91
    .line 92
    if-nez v2, :cond_16

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v4, 0x7f1207c1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget v4, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->n0:I

    .line 106
    .line 107
    add-int/2addr v4, v15

    .line 108
    iput v4, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->n0:I

    .line 109
    .line 110
    rem-int/2addr v4, v12

    .line 111
    sub-int/2addr v14, v4

    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-int/2addr v4, v14

    .line 117
    invoke-virtual {v2, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v4, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->T:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 132
    .line 133
    const-wide/16 v4, 0x320

    .line 134
    .line 135
    invoke-virtual {v2, v3, v4, v5}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->Ug()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_3
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 146
    .line 147
    if-ne v2, v15, :cond_4

    .line 148
    .line 149
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Yg()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Zg()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_5
    iget-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 160
    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    sget-boolean v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->P:Z

    .line 164
    .line 165
    if-eqz v2, :cond_16

    .line 166
    .line 167
    :cond_6
    iget-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->l0:Z

    .line 168
    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    iput-boolean v13, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->l0:Z

    .line 172
    .line 173
    iget v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 174
    .line 175
    if-ne v2, v15, :cond_7

    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->S:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    if-ne v2, v14, :cond_8

    .line 184
    .line 185
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->S:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 191
    .line 192
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setLeftButton(I)V

    .line 193
    .line 194
    .line 195
    iget-wide v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->e0:J

    .line 196
    .line 197
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->p(J)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget v3, v1, Landroid/os/Message;->arg1:I

    .line 202
    .line 203
    iget v6, v1, Landroid/os/Message;->arg2:I

    .line 204
    .line 205
    invoke-virtual {v0, v3, v6}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->Xg(II)V

    .line 206
    .line 207
    .line 208
    if-eq v3, v6, :cond_9

    .line 209
    .line 210
    add-int/lit8 v9, v3, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_9
    move v9, v3

    .line 214
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v11}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->x()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-ne v11, v15, :cond_a

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    goto :goto_2

    .line 237
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    :goto_2
    iget-object v8, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->T:Landroid/widget/TextView;

    .line 250
    .line 251
    if-eqz v8, :cond_b

    .line 252
    .line 253
    new-array v11, v12, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    aput-object v9, v11, v13

    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    aput-object v9, v11, v15

    .line 266
    .line 267
    new-instance v9, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    aput-object v2, v11, v14

    .line 283
    .line 284
    invoke-static {v7, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 292
    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 296
    .line 297
    .line 298
    :cond_c
    if-ne v3, v6, :cond_16

    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_d

    .line 305
    .line 306
    const-string/jumbo v2, "sessionCompleted->>>>>>>>"

    .line 307
    .line 308
    .line 309
    invoke-static {v10, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->Q0(Lcom/tencent/mobileqq/msgbackup/controller/e;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->x()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-ne v2, v15, :cond_e

    .line 333
    .line 334
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget v3, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->f0:I

    .line 339
    .line 340
    iget v4, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->g0:I

    .line 341
    .line 342
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Ig(Landroid/content/Context;II)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget v3, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->f0:I

    .line 352
    .line 353
    iget v4, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->g0:I

    .line 354
    .line 355
    iget-boolean v5, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 356
    .line 357
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Og(Landroid/content/Context;IIZ)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :cond_f
    iget-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 363
    .line 364
    if-nez v2, :cond_10

    .line 365
    .line 366
    sget-boolean v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->P:Z

    .line 367
    .line 368
    if-eqz v2, :cond_16

    .line 369
    .line 370
    :cond_10
    iget-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->l0:Z

    .line 371
    .line 372
    if-eqz v2, :cond_12

    .line 373
    .line 374
    iput-boolean v13, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->l0:Z

    .line 375
    .line 376
    iget v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 377
    .line 378
    if-ne v2, v15, :cond_11

    .line 379
    .line 380
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->S:Landroid/widget/ImageView;

    .line 381
    .line 382
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_11
    if-ne v2, v14, :cond_12

    .line 387
    .line 388
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->S:Landroid/widget/ImageView;

    .line 389
    .line 390
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 391
    .line 392
    .line 393
    :cond_12
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 394
    .line 395
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setLeftButton(I)V

    .line 396
    .line 397
    .line 398
    iget-wide v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->e0:J

    .line 399
    .line 400
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->p(J)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-array v3, v14, [Ljava/lang/Object;

    .line 405
    .line 406
    move-object v6, v5

    .line 407
    iget-wide v4, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->e0:J

    .line 408
    .line 409
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    aput-object v4, v3, v13

    .line 414
    .line 415
    aput-object v2, v3, v15

    .line 416
    .line 417
    const-string/jumbo v4, "transport speed ...xp.increaseLen = %d,compute result = %s"

    .line 418
    .line 419
    .line 420
    invoke-static {v10, v4, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget v3, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->g0:I

    .line 424
    .line 425
    sget v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 426
    .line 427
    if-eq v3, v4, :cond_13

    .line 428
    .line 429
    add-int/lit8 v3, v3, 0x1

    .line 430
    .line 431
    :cond_13
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->x()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-ne v4, v15, :cond_14

    .line 440
    .line 441
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    goto :goto_4

    .line 454
    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    :goto_4
    iget-object v5, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->T:Landroid/widget/TextView;

    .line 467
    .line 468
    if-eqz v5, :cond_15

    .line 469
    .line 470
    new-array v7, v12, [Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    aput-object v3, v7, v13

    .line 477
    .line 478
    sget v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 479
    .line 480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    aput-object v3, v7, v15

    .line 485
    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    aput-object v2, v7, v14

    .line 502
    .line 503
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    :cond_15
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->U:Landroid/widget/TextView;

    .line 511
    .line 512
    if-eqz v2, :cond_16

    .line 513
    .line 514
    const v3, 0x7f12078d

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 518
    .line 519
    .line 520
    :cond_16
    :goto_5
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->handleMessage(Landroid/os/Message;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    return v1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v0, 0x7f010155

    .line 31
    .line 32
    .line 33
    const v1, 0x7f010154

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void
.end method

.method public n8(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->n8(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "speedState!!! increment = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " , isStart = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", MsgBackupManager.isTransportStart = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-boolean v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->P:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "MsgBackup_MsgBackupPCTransportFragment"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->P:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :cond_2
    iput-wide p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->e0:J

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 84
    .line 85
    const/16 p2, 0x2712

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->onDestroyView()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->C:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->Q0(Lcom/tencent/mobileqq/msgbackup/controller/e;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->O(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->Q:Z

    .line 32
    .line 33
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Ng()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->onStop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
