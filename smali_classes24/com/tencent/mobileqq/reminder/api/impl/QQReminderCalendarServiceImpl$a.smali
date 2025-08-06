.class Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->subCalendarNotify(Lmqq/app/AppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;

.field final synthetic e:Lmqq/app/AppActivity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic m:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;Lmqq/app/AppActivity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->m:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->d:Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->e:Lmqq/app/AppActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->i:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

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
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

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
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v3

    .line 31
    .line 32
    aput-object p3, v4, v2

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 v0, 0x7d2

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string/jumbo p1, "QQReminderCalendarImpl"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "system error"

    .line 47
    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->m:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->d:Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;

    .line 54
    .line 55
    invoke-static {p2, p3, v2, v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->c(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string/jumbo p2, "rsp"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v5, p2

    .line 67
    check-cast v5, LWallet/AcsSubNoticeRsp;

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->m:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->d:Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;

    .line 74
    .line 75
    invoke-static {p2, p3, v2, v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->c(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->m:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->a(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;)Lmqq/app/AppRuntime;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->e:Lmqq/app/AppActivity;

    .line 88
    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget p2, v5, LWallet/AcsSubNoticeRsp;->ret_code:I

    .line 93
    .line 94
    iget-object p3, v5, LWallet/AcsSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "QQReminderServlet.sendSubscribeReminder retCode: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, " msg: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    if-eq p2, v3, :cond_5

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->m:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->e:Lmqq/app/AppActivity;

    .line 134
    .line 135
    invoke-static {v0, v5, v2}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->d(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;LWallet/AcsSubNoticeRsp;Lmqq/app/AppActivity;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->m:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;

    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->f:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v7, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->h:Ljava/lang/String;

    .line 144
    .line 145
    iget-boolean v8, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->i:Z

    .line 146
    .line 147
    iget-object v9, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->e:Lmqq/app/AppActivity;

    .line 148
    .line 149
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->e(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;LWallet/AcsSubNoticeRsp;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppActivity;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->m:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->d:Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;

    .line 155
    .line 156
    invoke-static {v0, v2, p2, p3}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->c(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->m:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;

    .line 161
    .line 162
    iget-object p3, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;->d:Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;

    .line 163
    .line 164
    invoke-static {p2, p3, v2, v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->c(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catchall_0
    move-exception p2

    .line 169
    invoke-static {p2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-void
.end method
