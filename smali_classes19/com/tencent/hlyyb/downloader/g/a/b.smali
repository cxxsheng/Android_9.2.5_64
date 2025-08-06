.class public Lcom/tencent/hlyyb/downloader/g/a/b;
.super Lcom/tencent/hlyyb/downloader/g/a/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/g/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private e(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "android.os.ServiceManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    const-string/jumbo v2, "getService"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    :try_start_1
    new-array v4, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v5, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    aput-object v5, v4, v6

    .line 19
    .line 20
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v2, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v4, "account"

    .line 27
    .line 28
    .line 29
    aput-object v4, v2, v6

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/os/IBinder;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/g/a/b;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v2, 0x14

    .line 44
    .line 45
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string/jumbo v2, "android.accounts.IAccountManager$Stub"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "TRANSACTION_addAccount"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4}, Lcom/tencent/hlyyb/downloader/g/a/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v4, -0x1

    .line 60
    if-ne v2, v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/g/a/b;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v7, 0x1b

    .line 67
    .line 68
    invoke-static {p1, v5, v7, v1}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string/jumbo v5, "com.tencent.android.qqdownloader.YYBLiveAccountProvider.account"

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v9, Landroid/os/Binder;

    .line 83
    .line 84
    invoke-direct {v9}, Landroid/os/Binder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, "android.accounts.IAccountManager"

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v10}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v5}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v9, Ljava/util/HashSet;

    .line 101
    .line 102
    const/4 v10, 0x2

    .line 103
    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, "alivePullStartUp"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v9, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, "androidPackageName"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "android"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .line 156
    .line 157
    if-ne v2, v4, :cond_2

    .line 158
    .line 159
    const/16 p1, 0x18

    .line 160
    .line 161
    :try_start_3
    invoke-static {v0, p1, v7, v8, v6}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    .line 164
    :catchall_0
    const/16 p1, 0x16

    .line 165
    .line 166
    :try_start_4
    invoke-static {v0, p1, v7, v8, v6}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    :try_start_5
    invoke-static {v0, v2, v7, v8, v6}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catchall_1
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/g/a/b;->d()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/16 v2, 0x17

    .line 179
    .line 180
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 181
    .line 182
    .line 183
    :catchall_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/hlyyb/downloader/g/a/b;->e(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "d"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
