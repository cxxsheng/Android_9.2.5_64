.class public abstract Lcom/tencent/luggage/wxa/zq/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/zq/t;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/zq/t;->a:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "XWebUpdateLocker"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "updating progress not started"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :try_start_1
    sput-boolean v1, Lcom/tencent/luggage/wxa/zq/t;->a:Z

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sput-wide v1, Lcom/tencent/luggage/wxa/zq/t;->b:J

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->i()Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "UpdatingProcessId"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "XWebUpdateLocker"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "finish updating progress"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0

    .line 58
    throw v1
.end method

.method public static b()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/luggage/wxa/zq/t;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static declared-synchronized c()Z
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/zq/t;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/zq/t;->a:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "XWebUpdateLocker"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "already in updating progress"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return v2

    .line 20
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->i()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v3, "UpdatingProcessId"

    .line 25
    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "current process("

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ") is in updating progress"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v3, "XWebUpdateLocker"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return v2

    .line 70
    :cond_1
    const/4 v4, 0x0

    .line 71
    if-gez v3, :cond_2

    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return v4

    .line 75
    :cond_2
    :try_start_2
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string/jumbo v6, "activity"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Landroid/app/ActivityManager;

    .line 87
    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v5}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 120
    .line 121
    iget v8, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 122
    .line 123
    if-ne v8, v3, :cond_4

    .line 124
    .line 125
    iget v5, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 126
    .line 127
    if-ne v5, v6, :cond_5

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "other process("

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, ") is in updating progress"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v3, "XWebUpdateLocker"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    monitor-exit v0

    .line 160
    return v2

    .line 161
    :cond_5
    :try_start_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v2, "UpdatingProcessId"

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    monitor-exit v0

    .line 175
    return v4

    .line 176
    :cond_6
    :goto_0
    monitor-exit v0

    .line 177
    return v4

    .line 178
    :catchall_0
    move-exception v1

    .line 179
    monitor-exit v0

    .line 180
    throw v1
.end method

.method public static declared-synchronized d()Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/zq/t;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "XWebUpdateLocker"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "already in updating progress"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    :try_start_1
    sput-boolean v1, Lcom/tencent/luggage/wxa/zq/t;->a:Z

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->i()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "UpdatingProcessId"

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-string/jumbo v2, "Start_Time"

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "XWebUpdateLocker"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "start updating progress"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return v1

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    monitor-exit v0

    .line 69
    throw v1
.end method
