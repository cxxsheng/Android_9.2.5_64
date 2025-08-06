.class public Lcom/tencent/mobileqq/activity/addfriend/NTAddFriendProcessor;
.super Lcom/tencent/mobileqq/friend/processor/BaseFriendProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/processor/BaseFriendProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAddFriendSuccess(Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;Lcom/tencent/qqnt/remote/d;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "NTAddFriendProcessor"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onAddFriendSuccess called"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/remote/d;->a()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v1, "auto_send"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v3, "source_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string/jumbo v3, "uin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "friend_setting"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-string/jumbo v5, "contact_bothway"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string/jumbo v6, "remark"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-class v8, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 74
    .line 75
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->getAddFriendSetting()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-interface {v8, v9, v7, v5}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->couldAddFriendSuccessDirectly(IIZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v0, v2

    .line 93
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->getTargetInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->getTargetInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->getUin()Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->getTargetInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->getUin()Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-wide v10, v8

    .line 125
    :goto_1
    if-eqz v1, :cond_4

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    cmp-long v0, v10, v8

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/processor/BaseFriendProcessor;->mApp:Lmqq/app/AppRuntime;

    .line 134
    .line 135
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 136
    .line 137
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v4, v0

    .line 144
    check-cast v4, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 145
    .line 146
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->getGroupId()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const-string/jumbo p1, "src_name"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const/4 v9, 0x1

    .line 166
    const/4 v10, 0x0

    .line 167
    const-wide/16 v11, -0x1

    .line 168
    .line 169
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/app/FriendListHandler;->addFriendToFriendList(Ljava/lang/String;IILjava/lang/String;ZZJ)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-static {v7}, Lfriendlist/a;->a(I)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/processor/BaseFriendProcessor;->mApp:Lmqq/app/AppRuntime;

    .line 180
    .line 181
    const-class p2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 182
    .line 183
    const-string/jumbo v0, ""

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 191
    .line 192
    invoke-interface {p1, v3, v4, v6}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->makePhoneContactAddInfo(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/processor/BaseFriendProcessor;->mApp:Lmqq/app/AppRuntime;

    .line 196
    .line 197
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FriendsManager;->q()Lcom/tencent/mobileqq/relationx/addFrd/AddFrdStateMng;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/relationx/addFrd/AddFrdStateMng;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    :goto_3
    return-void

    .line 218
    :cond_6
    :goto_4
    const-string/jumbo p1, "null == resp || null == req"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
