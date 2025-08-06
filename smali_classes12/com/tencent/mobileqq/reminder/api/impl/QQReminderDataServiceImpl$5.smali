.class Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->getTodayReminderMsgAsync(Lau2/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lau2/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;ZLjava/util/List;Lau2/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->f:Lau2/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->n(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->f(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "ReminderDataManagerNew"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->b(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->d:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->f(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v5, "async from cache, msg count: "

    .line 74
    .line 75
    .line 76
    aput-object v5, v1, v2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v1, v4

    .line 87
    .line 88
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->e:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->getAcsMsg()LWallet/AcsMsg;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->k(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;J)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    const-string/jumbo v0, "async from db, msg list is null"

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    new-array v1, v1, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v5, "async from db, msg count: "

    .line 151
    .line 152
    .line 153
    aput-object v5, v1, v2

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    aput-object v2, v1, v4

    .line 164
    .line 165
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->getAcsMsg()LWallet/AcsMsg;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    iget-wide v2, v1, LWallet/AcsMsg;->notice_time:J

    .line 191
    .line 192
    const-wide/16 v5, 0x3e8

    .line 193
    .line 194
    mul-long/2addr v2, v5

    .line 195
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->z(J)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->e:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->b(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    iget-boolean v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->d:Z

    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->e:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, LWallet/AcsMsg;

    .line 240
    .line 241
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 242
    .line 243
    invoke-static {v2, v1, v4}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->o(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;LWallet/AcsMsg;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->b(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->e(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Landroid/content/SharedPreferences;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    const-string/jumbo v3, "yyyyMMdd"

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string/jumbo v2, "sp_key_cache_list_time"

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 285
    .line 286
    .line 287
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->getSwitchHideNowReminder()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->e:Ljava/util/List;

    .line 296
    .line 297
    const-class v3, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 298
    .line 299
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 304
    .line 305
    invoke-interface {v3}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->refineListAtStudyMode(Ljava/util/List;ZZ)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->f:Lau2/a;

    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$5;->e:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v0, v1}, Lau2/a;->a(Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method
