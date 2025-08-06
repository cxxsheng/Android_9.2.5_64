.class public Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;


# instance fields
.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->d:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const-string/jumbo v0, "WatchTogetherClientIPCModule register"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "WatchTogetherClientIPCModule"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;

    .line 13
    .line 14
    const-string/jumbo v2, "WatchTogetherClientIPCModule"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;

    .line 28
    .line 29
    return-object v0
.end method

.method private b()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const-string/jumbo v0, "ACTION_SHOW_WATCH_FLOATING_WINDOWS"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->r(Landroid/content/Context;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v0, "ACTION_QUIT_WATCH_FLOATING_WINDOWS"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f(Ljava/lang/String;IZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo p2, "ACTION_CLOSE_OR_QUIT_WATCH_FLOATING_WINDOWS"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->g()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->d:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;-><init>(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Leipc/EIPCResult;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "call TogetherBusinessIPCModule action="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "WatchTogetherClientIPCModule"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v0, Leipc/EIPCResult;

    .line 68
    .line 69
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "ACTION_SHOW_WATCH_FLOATING_WINDOWS"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const-string/jumbo v3, "BUNDLE_KEY_UI_DATA"

    .line 80
    .line 81
    .line 82
    const/16 v4, -0x66

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 93
    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->c(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)V

    .line 97
    .line 98
    .line 99
    iput v1, v0, Leipc/EIPCResult;->code:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iput v4, v0, Leipc/EIPCResult;->code:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iput v4, v0, Leipc/EIPCResult;->code:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const-string/jumbo v2, "ACTION_QUIT_WATCH_FLOATING_WINDOWS"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->c(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)V

    .line 128
    .line 129
    .line 130
    iput v1, v0, Leipc/EIPCResult;->code:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iput v4, v0, Leipc/EIPCResult;->code:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iput v4, v0, Leipc/EIPCResult;->code:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    const-string/jumbo p2, "ACTION_CLOSE_OR_QUIT_WATCH_FLOATING_WINDOWS"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    new-instance p2, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 149
    .line 150
    invoke-direct {p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->c(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)V

    .line 154
    .line 155
    .line 156
    iput v1, v0, Leipc/EIPCResult;->code:I

    .line 157
    .line 158
    :cond_8
    :goto_0
    invoke-virtual {p0, p3, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method
