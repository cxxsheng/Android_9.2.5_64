.class Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lau2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->pullTodayMsgList(ZLcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$d;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a;->b:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ReminderDataManagerNew"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v0, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, v2

    .line 27
    .line 28
    aput-object p2, v0, v3

    .line 29
    .line 30
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "getReminderListByday onProcessReminderList isSucc : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a;->b:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->e(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v1, "sp_key_new_fetch_reminder_list_time"

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "rsp"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, LWallet/AcsPullMsgRsp;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p1, LWallet/AcsPullMsgRsp;->msgs:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a;->b:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 99
    .line 100
    const-string/jumbo v1, "server"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p1, v1, v2}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->m(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;Ljava/util/List;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_3

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a;->b:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->saveReminderMsgList(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, LWallet/AcsMsg;

    .line 139
    .line 140
    iget-object v1, v1, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a;->b:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->c(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Lmqq/app/AppRuntime;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 153
    .line 154
    const-string/jumbo v3, ""

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 162
    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a$a;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a$a;-><init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$a;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;->sendAckMsgs(Ljava/util/ArrayList;Lmqq/observer/BusinessObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "checkTodayReminder throw an exception: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_1
    return-void
.end method
