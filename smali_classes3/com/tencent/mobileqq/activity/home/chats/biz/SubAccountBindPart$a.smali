.class Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGetSubAccountMsg(ZLjava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    aput-object p2, v3, v4

    .line 27
    .line 28
    aput-object p3, v3, v5

    .line 29
    .line 30
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "  subAccount="

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "SUB_ACCOUNT"

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "onGetSubAccountMsgNotify.data.errorType="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v6, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 60
    .line 61
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, " errorMsg="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v6, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, " mainAccount="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v6, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, " isNeedStartGetMsg="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v0, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->k:Z

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "onGetSubAccountMsgNotify.isSuccess="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    if-eqz p3, :cond_6

    .line 154
    .line 155
    iget v0, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 156
    .line 157
    const/16 v4, 0x3ea

    .line 158
    .line 159
    const-class v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 160
    .line 161
    if-eq v0, v4, :cond_5

    .line 162
    .line 163
    const/16 v4, 0x3f0

    .line 164
    .line 165
    if-eq v0, v4, :cond_4

    .line 166
    .line 167
    iget-boolean v0, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->l:Z

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    iget-boolean v0, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->m:Z

    .line 172
    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    iget-object v0, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-le v0, v3, :cond_6

    .line 184
    .line 185
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 190
    .line 191
    const/4 v2, 0x6

    .line 192
    invoke-interface {v0, p1, p2, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->bindRecentItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    iput-boolean v1, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->m:Z

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 203
    .line 204
    invoke-interface {p2, p1, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->unbindAllRecentItem(Lcom/tencent/common/app/AppInterface;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 213
    .line 214
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->unbindRecentItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->I9(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public onPushSubAccountMsg(ZLjava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "Conversation.onPushSubAccountMsgNotify() isSuccess="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " subAccount="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v4, "SUB_ACCOUNT"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "Conversation.onPushSubAccountMsgNotify() mainAccount="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v5, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, " data.errorType="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v3, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, " errorMsg="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v3, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, " isNeedStartGetMsg="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-boolean v3, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->k:Z

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    if-eqz p1, :cond_5

    .line 140
    .line 141
    if-nez p3, :cond_2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    move-object v0, p1

    .line 156
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    iget p3, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 159
    .line 160
    const-class v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 161
    .line 162
    if-nez p3, :cond_4

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 169
    .line 170
    invoke-interface {p3, v0, p2, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->bindRecentItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    const-class p3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 174
    .line 175
    const-string/jumbo v0, ""

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 183
    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    invoke-interface {p1, p2, v1, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->cancelHintDialog(Ljava/lang/String;IZ)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_4
    if-ne p3, v1, :cond_5

    .line 191
    .line 192
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 197
    .line 198
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->unbindRecentItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->N9()V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_0
    return-void
.end method

.method public onSubAccountMsgNumConfirm(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/bs;->onSubAccountMsgNumConfirm(ZLjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->I9(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
