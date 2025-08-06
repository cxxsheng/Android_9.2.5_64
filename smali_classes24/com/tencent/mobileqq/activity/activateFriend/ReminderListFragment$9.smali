.class Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Yg(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 v0, 0x7d0

    .line 39
    .line 40
    if-ne p1, v0, :cond_7

    .line 41
    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    const-string/jumbo p1, "rsp"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, LWallet/AcsGetMsgListRsp;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p2, p1, LWallet/AcsGetMsgListRsp;->data_list:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance p3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Dg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-int/2addr v4, v5

    .line 81
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Lg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Dg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v4, p1, LWallet/AcsGetMsgListRsp;->total:I

    .line 91
    .line 92
    if-lt v0, v4, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Kg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 101
    .line 102
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Kg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Eg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr v4, v2

    .line 112
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Ng(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 116
    .line 117
    iget v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->d:I

    .line 118
    .line 119
    if-nez v4, :cond_2

    .line 120
    .line 121
    move v1, v2

    .line 122
    :cond_2
    invoke-static {v0, p2, p3, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Pg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Rg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 133
    .line 134
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Rg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Tg()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance p3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "acsGetMsgListRsp: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, " "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 176
    .line 177
    const p2, 0x7f125eaa

    .line 178
    .line 179
    .line 180
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Sg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Gg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Landroid/os/Handler;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance p2, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9$1;

    .line 194
    .line 195
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9$1;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void
.end method
