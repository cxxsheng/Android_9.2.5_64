.class Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->getTodayReminderMsgFromDBAsync(Lau2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lau2/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;Lau2/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;->d:Lau2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->n(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->k(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;J)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "ReminderDataManagerNew"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const-string/jumbo v1, "async from db, msg list is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const-string/jumbo v6, "async from db, msg count: "

    .line 65
    .line 66
    .line 67
    aput-object v6, v1, v5

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aput-object v5, v1, v4

    .line 78
    .line 79
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->getAcsMsg()LWallet/AcsMsg;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-wide v5, v2, LWallet/AcsMsg;->notice_time:J

    .line 105
    .line 106
    const-wide/16 v7, 0x3e8

    .line 107
    .line 108
    mul-long/2addr v5, v7

    .line 109
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->z(J)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->b(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, LWallet/AcsMsg;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 148
    .line 149
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->o(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;LWallet/AcsMsg;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->b(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->e(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Landroid/content/SharedPreferences;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    const-string/jumbo v4, "yyyyMMdd"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string/jumbo v3, "sp_key_cache_list_time"

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 191
    .line 192
    .line 193
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$4;->d:Lau2/a;

    .line 194
    .line 195
    invoke-interface {v1, v0}, Lau2/a;->a(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
