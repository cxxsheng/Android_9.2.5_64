.class Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;
.super Lcom/tencent/mobileqq/app/dc;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/SubAccountUgActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SubAccountUgActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/dc;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected b(ZLcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->subUin:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x5

    .line 46
    if-lt p1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/subaccount/logic/a;->f()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->subUin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 66
    .line 67
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-class p2, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 81
    .line 82
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->subUin:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->showUnbindDialog(Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method protected c(ZLcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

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
    aput-object p0, v4, v2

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "SubAccountUgActivity.onUnBindSubAccount() isSucc="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " currentActivity subUin="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->subUin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v4, "SUB_ACCOUNT"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "SubAccountUgActivity.onUnBindSubAccount() mainAccount="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v5, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, " subAccount="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v5, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, " errType="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v5, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, " errMsg="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    if-eqz p2, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->subUin:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-object p2, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->hideJuhua()V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 157
    .line 158
    iget-boolean v0, p2, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->mBindClick:Z

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    iput-boolean v2, p2, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->mBindClick:Z

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->bindSwitchUnbind()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 170
    .line 171
    const p2, 0x7f1273ad

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToastSuccess(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    const p1, 0x7f1273ac

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    if-eqz p1, :cond_5

    .line 194
    .line 195
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 196
    .line 197
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-class p2, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->subUin:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;->addHintPair(Ljava/lang/String;I)Lcom/tencent/util/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 221
    .line 222
    new-instance v2, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;

    .line 223
    .line 224
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;-><init>(Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;Lcom/tencent/util/Pair;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1, v1, v0, v2}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;->showHintDialog(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/util/Pair;Landroid/content/DialogInterface$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_0
    return-void
.end method
