.class public Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static d:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "QWalletIPCModule"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->l(Landroid/os/Bundle;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/os/ResultReceiver;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->k(Landroid/os/ResultReceiver;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Landroid/os/Bundle;ILmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->m(Landroid/os/Bundle;ILmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;IILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->j(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;IILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 6

    .line 1
    const-string/jumbo p3, "oper_type"

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;

    .line 13
    .line 14
    const-class v2, Lcom/tencent/mobileqq/reminder/api/IQQActivateFriendService;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const-string/jumbo v4, "req_param"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    packed-switch p3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :pswitch_0
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, LWallet/AcsMsg;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/reminder/db/d;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v1, 0x232a

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object p2, p2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-long v2, p2

    .line 54
    invoke-interface {p3, v0, v1, v2, v3}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->removeMsgByUniseq(Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 55
    .line 56
    .line 57
    const-class p2, Lcom/qwallet/temp/IQQAppInterfaceTemp;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/qwallet/temp/IQQAppInterfaceTemp;

    .line 64
    .line 65
    invoke-interface {p2, p1}, Lcom/qwallet/temp/IQQAppInterfaceTemp;->refreshAppBadge(Lmqq/app/AppRuntime;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object v5

    .line 69
    :pswitch_1
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, LWallet/AcsMsg;

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-class v2, Lcom/qwallet/temp/IQWalletTemp;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/qwallet/temp/IQWalletTemp;

    .line 89
    .line 90
    invoke-interface {v3}, Lcom/qwallet/temp/IQWalletTemp;->getPrefActivateFriends()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {v3, p3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-eqz p3, :cond_1

    .line 118
    .line 119
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v4, p2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {p3, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;

    .line 156
    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Lcom/qwallet/temp/IQWalletTemp;

    .line 164
    .line 165
    invoke-interface {p3, p2}, Lcom/qwallet/temp/IQWalletTemp;->getQQNotifyHelperKey(LWallet/AcsMsg;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;->cancelAlarmById(I)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-object v5

    .line 177
    :pswitch_2
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, LWallet/AcsMsg;

    .line 182
    .line 183
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    if-eqz p2, :cond_3

    .line 192
    .line 193
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;->setAlarmTimer(LWallet/AcsMsg;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-object v5

    .line 197
    :pswitch_3
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/tencent/mobileqq/reminder/api/IQQActivateFriendService;

    .line 206
    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    invoke-interface {p1, p2, v3}, Lcom/tencent/mobileqq/reminder/api/IQQActivateFriendService;->setSwtichValue(ZZ)V

    .line 210
    .line 211
    .line 212
    :cond_4
    return-object v5

    .line 213
    :pswitch_4
    new-instance p2, Landroid/os/Bundle;

    .line 214
    .line 215
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/tencent/mobileqq/reminder/api/IQQActivateFriendService;

    .line 223
    .line 224
    const-string/jumbo p3, "res"

    .line 225
    .line 226
    .line 227
    if-eqz p1, :cond_5

    .line 228
    .line 229
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/reminder/api/IQQActivateFriendService;->getSwitchValue(Z)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_5
    invoke-virtual {p2, p3, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    :goto_0
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private f(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "method_type"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const-class v4, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 18
    .line 19
    const-string/jumbo v5, "download_params"

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_5

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    if-eq v1, p1, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/preload/a;->m(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "path_result"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {p1, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$d;

    .line 73
    .line 74
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$d;-><init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getResPath(Ljava/util/LinkedList;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    const-string/jumbo p3, "url"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-nez p3, :cond_4

    .line 89
    .line 90
    move-object p3, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :goto_0
    const-string/jumbo v1, "receiver"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Landroid/os/ResultReceiver;

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$b;

    .line 106
    .line 107
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$b;-><init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Landroid/os/ResultReceiver;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 115
    .line 116
    invoke-interface {p1, p3, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->downloadUrls(Ljava/util/List;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 125
    .line 126
    invoke-virtual {p1, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$c;

    .line 133
    .line 134
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$c;-><init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getResPath(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method private g()Leipc/EIPCResult;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->GUID:[B

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "res"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static h()Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->d:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->d:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->d:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->d:Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;

    .line 25
    .line 26
    return-object v0
.end method

.method private i(Landroid/os/Bundle;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "getStrangersNick_in_uinList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    const-class v3, Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi;

    .line 26
    .line 27
    new-instance v4, Lcom/tencent/mobileqq/qwallet/ipc/impl/c;

    .line 28
    .line 29
    invoke-direct {v4, p0, v1, v0, p2}, Lcom/tencent/mobileqq/qwallet/ipc/impl/c;-><init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "QWalletIPCModule"

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, p1, v5, v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi;->getNick(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;)Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    new-instance v1, Leipc/EIPCResult;

    .line 49
    .line 50
    invoke-direct {v1}, Leipc/EIPCResult;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne v3, p1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->setMap(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const-string/jumbo p1, "getStrangersNick_retCode"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "getStrangersNick_nickMap"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-virtual {p0, p2, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 p1, 0x1

    .line 95
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private synthetic j(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;IILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo p1, "profile_nick_map"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p6, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p6, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->getMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Ljava/util/HashMap;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->getMap()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object p6, p1

    .line 43
    check-cast p6, Ljava/util/HashMap;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p2, p6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->setMap(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Leipc/EIPCResult;

    .line 57
    .line 58
    invoke-direct {p2}, Leipc/EIPCResult;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p6, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "getStrangersNick_retCode"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p6, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, "getStrangersNick_retMsg"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p6, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p4, "getStrangersNick_nickMap"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p6, p4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 82
    .line 83
    .line 84
    iput-object p6, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-virtual {p0, p3, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static synthetic k(Landroid/os/ResultReceiver;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "QWalletIPC downloadModule"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "|"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "QWalletIPCModule"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "result"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "path"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "res_info"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static synthetic l(Landroid/os/Bundle;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "config_str"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "receiver"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/os/ResultReceiver;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qwallet/ipc/impl/e;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qwallet/ipc/impl/e;-><init>(Landroid/os/ResultReceiver;)V

    .line 27
    .line 28
    .line 29
    const-class p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 39
    .line 40
    const-string/jumbo p1, "downloadModule"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p0, v1, v0, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->downloadModule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo p1, "downloadRes"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p0, v1, v0, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->downloadRes(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic m(Landroid/os/Bundle;ILmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1, p2}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$2;-><init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Landroid/os/Handler;I)V

    .line 12
    .line 13
    .line 14
    const-class p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getFilePathByResID(Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 p2, -0x7

    .line 37
    invoke-virtual {v0, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private n(Ljava/lang/String;Landroid/os/Bundle;ILmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onCall downloadModule:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QWalletIPCModule"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ipc/impl/d;

    .line 37
    .line 38
    invoke-direct {v0, p2, p4, p1}, Lcom/tencent/mobileqq/qwallet/ipc/impl/d;-><init>(Landroid/os/Bundle;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    const/4 p2, 0x1

    .line 43
    const/4 p4, 0x0

    .line 44
    invoke-static {v0, p1, p4, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p3, p4}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private o(Landroid/os/Bundle;ILmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onCall getFilePathByResID"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QWalletIPCModule"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ipc/impl/b;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/ipc/impl/b;-><init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Landroid/os/Bundle;ILmqq/app/AppRuntime;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x1

    .line 24
    const/4 p3, 0x5

    .line 25
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onAccountChange()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qipc/QIPCModule;->onAccountChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QWalletIPCModule"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "action = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", params = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    move-object v2, v0

    .line 52
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 53
    .line 54
    const-string/jumbo v4, "getFilePathByResID"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->o(Landroid/os/Bundle;ILmqq/app/AppRuntime;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    const-string/jumbo v4, "downloadModule"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_f

    .line 76
    .line 77
    const-string/jumbo v4, "downloadRes"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_3
    const-string/jumbo v4, "getVideoResPathByMID"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const-string/jumbo v5, ""

    .line 96
    .line 97
    .line 98
    const-class v6, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const-string/jumbo p1, "mid"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 114
    .line 115
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getVideoResPathByID(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p3, "onCall getVideoResPathByMID:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/qwallet/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p3, "path"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_4
    const-string/jumbo v4, "getResourceByResID"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const-string/jumbo v7, "res_info"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v8, "res_id"

    .line 167
    .line 168
    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    invoke-virtual {p2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v0, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 180
    .line 181
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;->getResourceByResID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p3, "onCall getResourceByResID:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/qwallet/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance p2, Landroid/os/Bundle;

    .line 207
    .line 208
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v7, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :cond_5
    const-string/jumbo v4, "getResInfoByResID"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    invoke-virtual {p2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v0, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 237
    .line 238
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getResInfoByResId(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo p3, "onCall ACTION_GET_RESINFO_BY_RESID:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/qwallet/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance p2, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v7, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 269
    .line 270
    .line 271
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :cond_6
    const-string/jumbo v0, "getResIDByBusinessID"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    const-string/jumbo p1, "bid"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    const-string/jumbo p1, "uin"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    new-instance p1, Landroid/os/Bundle;

    .line 298
    .line 299
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :cond_7
    const-string/jumbo v0, "getConditionSearchManager"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    const-string/jumbo p1, "receiver"

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Landroid/os/ResultReceiver;

    .line 327
    .line 328
    const-class p2, Lcom/qwallet/temp/IConditionSearchManager;

    .line 329
    .line 330
    invoke-virtual {v2, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    check-cast p2, Lcom/qwallet/temp/IConditionSearchManager;

    .line 335
    .line 336
    new-instance p3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v0, "ConditionSearchManager "

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/qwallet/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {p2}, Lcom/qwallet/temp/IConditionSearchManager;->checkUpdate()I

    .line 362
    .line 363
    .line 364
    move-result p3

    .line 365
    invoke-interface {p2}, Lcom/qwallet/temp/IConditionSearchManager;->resultOk()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eq p3, v0, :cond_9

    .line 370
    .line 371
    const/4 v0, 0x1

    .line 372
    invoke-interface {p2, p3, v0}, Lcom/qwallet/temp/IConditionSearchManager;->update(IZ)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v4, "ConditionSearchManager | update result = "

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Landroid/os/Bundle;

    .line 398
    .line 399
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {p2, v0}, Lcom/qwallet/temp/IConditionSearchManager;->isUpdateOk(I)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_8

    .line 407
    .line 408
    new-instance v2, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;

    .line 409
    .line 410
    move-object v4, v2

    .line 411
    move-object v5, p0

    .line 412
    move-object v6, v1

    .line 413
    move v7, v0

    .line 414
    move-object v8, p1

    .line 415
    move-object v9, p2

    .line 416
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule$a;-><init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;Landroid/os/Bundle;ILandroid/os/ResultReceiver;Lcom/qwallet/temp/IConditionSearchManager;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p2, v2}, Lcom/qwallet/temp/IConditionSearchManager;->addListener(Lcom/qwallet/temp/IConditionSearchManager$a;)V

    .line 420
    .line 421
    .line 422
    :cond_8
    const-string/jumbo p2, "isUpdateSuccess"

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    const-string/jumbo p2, "updateResult"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, p3, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 436
    .line 437
    .line 438
    goto :goto_0

    .line 439
    :cond_9
    invoke-interface {p2}, Lcom/qwallet/temp/IConditionSearchManager;->resultOk()I

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    new-instance p3, Landroid/os/Bundle;

    .line 444
    .line 445
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, p2, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 449
    .line 450
    .line 451
    :goto_0
    return-object v3

    .line 452
    :cond_a
    const-string/jumbo v0, "ComIPCUtilsImpl"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_c

    .line 460
    .line 461
    :try_start_0
    invoke-direct {p0, v2, p2, p3}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->e(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 462
    .line 463
    .line 464
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 465
    return-object p1

    .line 466
    :catchall_0
    move-exception p1

    .line 467
    const/4 p2, -0x1

    .line 468
    if-ne p2, p3, :cond_b

    .line 469
    .line 470
    invoke-static {p1}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    return-object p1

    .line 475
    :cond_b
    invoke-static {p1}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 480
    .line 481
    .line 482
    return-object v3

    .line 483
    :cond_c
    const-string/jumbo v0, "preloadCommon"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_d

    .line 491
    .line 492
    invoke-direct {p0, v2, p2, p3}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->f(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    return-object p1

    .line 497
    :cond_d
    const-string/jumbo v0, "getGuid"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_e

    .line 505
    .line 506
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->g()Leipc/EIPCResult;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    return-object p1

    .line 511
    :cond_e
    const-string/jumbo v0, "getStrangersNick"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    if-eqz p1, :cond_10

    .line 519
    .line 520
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->i(Landroid/os/Bundle;I)V

    .line 521
    .line 522
    .line 523
    return-object v3

    .line 524
    :cond_f
    :goto_1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qwallet/ipc/impl/QWalletIPCModule;->n(Ljava/lang/String;Landroid/os/Bundle;ILmqq/app/AppRuntime;)V

    .line 525
    .line 526
    .line 527
    :cond_10
    :goto_2
    return-object v3
.end method
