.class public Lcom/tencent/mobileqq/phonecontact/api/impl/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;,
        Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "PhoneContact--ContactUtils"

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/lang/Exception;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "\u540e\u53f0\u7981\u6b62\u8bbf\u95ee\u901a\u8baf\u5f55"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const-string/jumbo p0, "getContactsData return. no read contacts permission !"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->i()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    if-nez p3, :cond_5

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    new-instance p0, Ljava/lang/Exception;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "\u540e\u53f0\u540c\u6b65\u901a\u8baf\u5f55\u6b21\u6570\u8d85\u6807"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void

    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/4 p3, 0x0

    .line 99
    :try_start_0
    iget-object v6, p1, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;->a:Landroid/net/Uri;

    .line 100
    .line 101
    iget-object v7, p1, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;->b:[Ljava/lang/String;

    .line 102
    .line 103
    iget-object v8, p1, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v9, p1, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;->d:[Ljava/lang/String;

    .line 106
    .line 107
    iget-object v10, p1, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static/range {v5 .. v10}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;->a(Landroid/database/Cursor;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    const-class p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 125
    .line 126
    invoke-interface {p0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->needShowToastWhenUpload()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    const-string/jumbo p0, "read system contact: "

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v4, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p0, "\u8bfb\u53d6\u7cfb\u7edf\u901a\u8baf\u5f55"

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    invoke-static {p1, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_7
    if-eqz p3, :cond_8

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception p0

    .line 156
    :try_start_1
    invoke-static {v3, v4, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    if-eqz p3, :cond_8

    .line 160
    .line 161
    :goto_0
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 162
    .line 163
    .line 164
    :cond_8
    return-void

    .line 165
    :goto_1
    if-eqz p3, :cond_9

    .line 166
    .line 167
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 168
    .line 169
    .line 170
    :cond_9
    throw p0
.end method
