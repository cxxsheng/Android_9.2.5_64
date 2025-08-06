.class Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->loadFromDb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelperLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelper:Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 9
    .line 10
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelper:Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 16
    .line 17
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelper:Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/a;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x2

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const-string/jumbo v1, "NotifyMsgApi"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "loadFromDb completed"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    sget-object v5, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitNotifyRecords:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 86
    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    sget-object v6, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gList:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget v7, v5, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->c:I

    .line 93
    .line 94
    iget-object v8, v5, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->getRecord(Ljava/util/ArrayList;ILjava/lang/String;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->onMergeMsg(Lcom/tencent/mobileqq/qwallet/transaction/impl/b;Lcom/tencent/mobileqq/qwallet/transaction/impl/b;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    sget-object v6, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gList:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    sget-object v4, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitNotifyRecords:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v5, 0x1

    .line 129
    if-lez v4, :cond_7

    .line 130
    .line 131
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->updateOrCreateToDb(Ljava/util/ArrayList;Z)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v4, 0x0

    .line 139
    if-lez v1, :cond_8

    .line 140
    .line 141
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->updateOrCreateToDb(Ljava/util/ArrayList;Z)V

    .line 142
    .line 143
    .line 144
    :cond_8
    sput v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gLoadDbState:I

    .line 145
    .line 146
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitRecords:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->updateToMessageRecord(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitRecords:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->notifyUI(Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_a
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitRecords:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 178
    .line 179
    .line 180
    const-class v1, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 187
    .line 188
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string/jumbo v6, "qwallet_last_clear_notify_time_"

    .line 193
    .line 194
    .line 195
    const-wide/16 v7, 0x0

    .line 196
    .line 197
    invoke-interface {v1, v3, v6, v7, v8}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->getLong(Ljava/lang/String;Ljava/lang/String;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelper:Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 206
    .line 207
    if-eqz v1, :cond_d

    .line 208
    .line 209
    cmp-long v3, v6, v8

    .line 210
    .line 211
    const-wide/32 v10, 0x2a300

    .line 212
    .line 213
    .line 214
    if-gtz v3, :cond_b

    .line 215
    .line 216
    sub-long v6, v8, v6

    .line 217
    .line 218
    cmp-long v3, v6, v10

    .line 219
    .line 220
    if-lez v3, :cond_d

    .line 221
    .line 222
    :cond_b
    const-wide/32 v6, 0x278d00

    .line 223
    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-virtual {v1, v6, v7, v3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/a;->a(J[I)V

    .line 227
    .line 228
    .line 229
    new-array v1, v5, [I

    .line 230
    .line 231
    aput v2, v1, v4

    .line 232
    .line 233
    sget-object v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelper:Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 234
    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    invoke-virtual {v2, v10, v11, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/a;->a(J[I)V

    .line 238
    .line 239
    .line 240
    :cond_c
    const-class v1, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 241
    .line 242
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 247
    .line 248
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v2, "qwallet_last_clear_notify_time_"

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v0, v2, v8, v9}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putLong(Ljava/lang/String;Ljava/lang/String;J)V

    .line 256
    .line 257
    .line 258
    :cond_d
    return-void

    .line 259
    :catchall_0
    move-exception v1

    .line 260
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    throw v1
.end method
