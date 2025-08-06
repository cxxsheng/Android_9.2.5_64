.class public Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11c98

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "HeavyTaskExecutor"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "init."

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    const-string/jumbo v0, "HeavyTaskExecutor"

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "asyncExec "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 66
    .line 67
    monitor-enter v0

    .line 68
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-ne p0, v2, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v1, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    throw p0
.end method

.method public static e()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "HeavyTaskExecutor"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "wait begin."

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e:Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;

    .line 27
    .line 28
    const-wide/16 v4, 0xbb8

    .line 29
    .line 30
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :try_start_2
    const-string/jumbo v1, "HeavyTaskExecutor"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "wait over."

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw v1

    .line 47
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 20
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35
    .line 36
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 37
    :try_start_3
    const-string/jumbo v2, "HeavyTaskExecutor"

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "executing "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 62
    .line 63
    .line 64
    monitor-enter p0

    .line 65
    :try_start_4
    iget-object v2, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const-string/jumbo v0, "HeavyTaskExecutor"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "tasks done, notify."

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_2
    monitor-exit p0

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    throw v0

    .line 106
    :cond_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 107
    monitor-enter p0

    .line 108
    :try_start_6
    iget-object v2, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lez v2, :cond_4

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    const-string/jumbo v0, "HeavyTaskExecutor"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "tasks done, notify."

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 139
    .line 140
    .line 141
    monitor-exit p0

    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_5
    monitor-exit p0

    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :catchall_1
    move-exception v0

    .line 148
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 149
    throw v0

    .line 150
    :catchall_2
    move-exception v3

    .line 151
    move-object v7, v3

    .line 152
    move-object v3, v2

    .line 153
    move-object v2, v7

    .line 154
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 155
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 156
    :catchall_3
    move-exception v2

    .line 157
    goto :goto_2

    .line 158
    :catchall_4
    move-exception v2

    .line 159
    goto :goto_1

    .line 160
    :catchall_5
    move-exception v3

    .line 161
    move-object v7, v3

    .line 162
    move-object v3, v2

    .line 163
    move-object v2, v7

    .line 164
    :goto_2
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    :cond_6
    const-string/jumbo v4, "HeavyTaskExecutor"

    .line 174
    .line 175
    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v6, "exception when executing task "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v4, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 195
    .line 196
    .line 197
    monitor-enter p0

    .line 198
    :try_start_a
    iget-object v2, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-lez v2, :cond_7

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    const-string/jumbo v0, "HeavyTaskExecutor"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, "tasks done, notify."

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 229
    .line 230
    .line 231
    monitor-exit p0

    .line 232
    goto :goto_3

    .line 233
    :cond_8
    monitor-exit p0

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :catchall_6
    move-exception v0

    .line 237
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 238
    throw v0

    .line 239
    :catchall_7
    move-exception v2

    .line 240
    monitor-enter p0

    .line 241
    :try_start_b
    iget-object v3, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-lez v3, :cond_9

    .line 248
    .line 249
    iget-object v3, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->d:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_a

    .line 261
    .line 262
    const-string/jumbo v0, "HeavyTaskExecutor"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v2, "tasks done, notify."

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 272
    .line 273
    .line 274
    monitor-exit p0

    .line 275
    :goto_3
    return-void

    .line 276
    :cond_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 277
    throw v2

    .line 278
    :catchall_8
    move-exception v0

    .line 279
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 280
    throw v0
.end method
