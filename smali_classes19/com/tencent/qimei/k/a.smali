.class public Lcom/tencent/qimei/k/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/qimei/f/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qimei/k/d;->f:Lcom/tencent/qimei/k/d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    const-string/jumbo v1, "OUID"

    .line 20
    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/qimei/k/d;->a:Lcom/tencent/qimei/k/c;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/content/ComponentName;

    .line 43
    .line 44
    const-string/jumbo v4, "com.heytap.openid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "com.heytap.openid.IdentifyService"

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "action.com.heytap.openid.OPEN_ID_SERVICE"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v3, v0, Lcom/tencent/qimei/k/d;->e:Landroid/content/ServiceConnection;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-virtual {p0, v2, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/qimei/k/d;->d:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    :try_start_2
    iget-object v3, v0, Lcom/tencent/qimei/k/d;->d:Ljava/lang/Object;

    .line 75
    .line 76
    const-wide/16 v4, 0xbb8

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v3

    .line 83
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    monitor-exit v2

    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception v3

    .line 89
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 91
    :catchall_2
    :cond_1
    :goto_1
    :try_start_5
    iget-object v2, v0, Lcom/tencent/qimei/k/d;->a:Lcom/tencent/qimei/k/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    :try_start_6
    invoke-virtual {v0, p0, v1}, Lcom/tencent/qimei/k/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 100
    goto :goto_3

    .line 101
    :catch_0
    move-exception p0

    .line 102
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 103
    .line 104
    .line 105
    :goto_2
    const-string/jumbo p0, ""

    .line 106
    .line 107
    .line 108
    :goto_3
    :try_start_8
    monitor-exit v0

    .line 109
    return-object p0

    .line 110
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string/jumbo v1, "Cannot run on MainThread"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :catchall_3
    move-exception p0

    .line 120
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 121
    throw p0

    .line 122
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 123
    .line 124
    const-string/jumbo v0, "SDK Need Init First!"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method
