.class public Lcom/tencent/mobileqq/webview/swift/component/ab;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lmqq/app/AppRuntime;

.field public b:Lcom/tencent/mobileqq/persistence/EntityManager;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/ab;->a:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/ab;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/ab;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo p1, "SwiftPreloadCookieManager"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "getTopDomain mEM empty"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class p1, Lcom/tencent/mobileqq/inject/b;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/inject/b;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    const-string/jumbo p2, "SwiftPreloadCookieManager deleteHost mEM empty"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/webview/swift/component/ab;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/ab;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 58
    .line 59
    const-class v3, Lcom/tencent/mobileqq/data/PreloadCookie;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    new-array v5, v4, [Ljava/lang/String;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object p1, v5, v6

    .line 66
    .line 67
    aput-object p2, v5, v1

    .line 68
    .line 69
    invoke-static {v2, v3, v5}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/data/PreloadCookie;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const-string/jumbo v2, "SwiftPreloadCookieManager"

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "delete host: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, ", type: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/ab;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    monitor-exit v0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/ab;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, "SwiftPreloadCookieManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "getTopDomain mEM empty"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-class p1, Lcom/tencent/mobileqq/inject/b;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/inject/b;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    const-string/jumbo v0, "SwiftPreloadCookieManager getTopDomain mEM empty"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/webview/swift/component/ab;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/ab;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 62
    .line 63
    const-class v5, Lcom/tencent/mobileqq/data/PreloadCookie;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const-string/jumbo v7, "cookieKey=?"

    .line 67
    .line 68
    .line 69
    new-array v8, v3, [Ljava/lang/String;

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    aput-object p1, v8, v13

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const-string/jumbo v11, "hitCount DESC"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, "10"

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    const-string/jumbo v5, "SwiftPreloadCookieManager"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "now select records for cookieKey: %s, size: %d"

    .line 96
    .line 97
    .line 98
    new-array v7, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object p1, v7, v13

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    :goto_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, v7, v3

    .line 114
    .line 115
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v4, :cond_6

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-lez p1, :cond_6

    .line 129
    .line 130
    new-instance p1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/tencent/mobileqq/data/PreloadCookie;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PreloadCookie;->host:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    monitor-exit v0

    .line 158
    return-object p1

    .line 159
    :cond_6
    monitor-exit v0

    .line 160
    return-object v2

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    throw p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/ab;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo p1, "SwiftPreloadCookieManager"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "getTopDomain mEM empty"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class p1, Lcom/tencent/mobileqq/inject/b;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/inject/b;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    const-string/jumbo p2, "SwiftPreloadCookieManager insertOrUpdateHost mEM empty"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/webview/swift/component/ab;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/ab;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 58
    .line 59
    const-class v4, Lcom/tencent/mobileqq/data/PreloadCookie;

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    new-array v6, v5, [Ljava/lang/String;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    aput-object p1, v6, v7

    .line 66
    .line 67
    aput-object p2, v6, v2

    .line 68
    .line 69
    invoke-static {v3, v4, v6}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/mobileqq/data/PreloadCookie;

    .line 74
    .line 75
    const-wide/16 v8, 0x1

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    const-string/jumbo v4, "SwiftPreloadCookieManager"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "update host: %s, cookieKey: %s , hitCount: %d "

    .line 89
    .line 90
    .line 91
    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p1, v1, v7

    .line 94
    .line 95
    aput-object p2, v1, v2

    .line 96
    .line 97
    iget-wide p1, v3, Lcom/tencent/mobileqq/data/PreloadCookie;->hitCount:J

    .line 98
    .line 99
    add-long/2addr p1, v8

    .line 100
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v1, v5

    .line 105
    .line 106
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-wide p1, v3, Lcom/tencent/mobileqq/data/PreloadCookie;->hitCount:J

    .line 114
    .line 115
    add-long/2addr p1, v8

    .line 116
    iput-wide p1, v3, Lcom/tencent/mobileqq/data/PreloadCookie;->hitCount:J

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/ab;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    const-string/jumbo v1, "SwiftPreloadCookieManager"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "insert host: %s, cookieKey: %s"

    .line 134
    .line 135
    .line 136
    new-array v4, v5, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p1, v4, v7

    .line 139
    .line 140
    aput-object p2, v4, v2

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/data/PreloadCookie;

    .line 150
    .line 151
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/PreloadCookie;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, v1, Lcom/tencent/mobileqq/data/PreloadCookie;->host:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p2, v1, Lcom/tencent/mobileqq/data/PreloadCookie;->cookieKey:Ljava/lang/String;

    .line 157
    .line 158
    iput-wide v8, v1, Lcom/tencent/mobileqq/data/PreloadCookie;->hitCount:J

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/ab;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    monitor-exit v0

    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    throw p1
.end method
