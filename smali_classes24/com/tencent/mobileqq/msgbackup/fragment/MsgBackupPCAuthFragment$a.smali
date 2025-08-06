.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne p1, v2, :cond_8

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->Wg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v3, 0x3c

    .line 45
    .line 46
    if-lez p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->Wg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v3, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 57
    .line 58
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->Zg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->Yg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)I

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 69
    .line 70
    new-array v3, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->Wg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v3, v0

    .line 81
    .line 82
    const v0, 0x7f1207c8

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 97
    .line 98
    iget-object v1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->ah(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)Landroid/os/Handler;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-wide/16 v0, 0x3e8

    .line 114
    .line 115
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->ah(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)Landroid/os/Handler;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 130
    .line 131
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->Xg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;I)I

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 135
    .line 136
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->bh(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;Z)Z

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-ne p1, v2, :cond_5

    .line 150
    .line 151
    move p1, v2

    .line 152
    goto :goto_0

    .line 153
    :cond_5
    move p1, v0

    .line 154
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    move v1, v0

    .line 159
    :cond_6
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->Zg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 165
    .line 166
    const v0, 0x7f1207be

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 170
    .line 171
    .line 172
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;

    .line 177
    .line 178
    iget-object v1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_1
    return v2

    .line 188
    :cond_8
    return v0
.end method
