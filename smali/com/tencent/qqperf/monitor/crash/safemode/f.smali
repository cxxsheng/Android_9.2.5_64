.class public Lcom/tencent/qqperf/monitor/crash/safemode/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "SafeModeUtil"

    .line 6
    .line 7
    .line 8
    sget v3, Lmqq/app/MobileQQ;->sProcessId:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v5, v3, :cond_0

    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    if-eq v6, v3, :cond_0

    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v6, "pref_safemode_not_exit"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v6, "key_not_exit_enable"

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    return v4

    .line 40
    :cond_1
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_a

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    :try_start_0
    const-string/jumbo v6, "key_not_exit_crash_type"

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-interface {v3, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string/jumbo v9, "key_not_exit_crash_stack"

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    const/4 v8, 0x3

    .line 70
    const-string/jumbo v9, ",crash = "

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x2

    .line 74
    const-string/jumbo v11, "\\|"

    .line 75
    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    :try_start_1
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-nez v12, :cond_4

    .line 84
    .line 85
    invoke-virtual {v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    array-length v12, v6

    .line 90
    move v13, v4

    .line 91
    move v14, v13

    .line 92
    :goto_0
    if-ge v13, v12, :cond_5

    .line 93
    .line 94
    aget-object v15, v6, v13

    .line 95
    .line 96
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_3

    .line 101
    .line 102
    new-array v14, v7, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v16, "crashType = "

    .line 105
    .line 106
    .line 107
    aput-object v16, v14, v4

    .line 108
    .line 109
    aput-object v0, v14, v5

    .line 110
    .line 111
    aput-object v9, v14, v10

    .line 112
    .line 113
    aput-object v15, v14, v8

    .line 114
    .line 115
    invoke-static {v2, v5, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move v14, v5

    .line 119
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move v14, v4

    .line 123
    :cond_5
    if-eqz v3, :cond_7

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    array-length v3, v0

    .line 136
    move v6, v4

    .line 137
    move v11, v6

    .line 138
    :goto_1
    if-ge v6, v3, :cond_8

    .line 139
    .line 140
    aget-object v12, v0, v6

    .line 141
    .line 142
    invoke-virtual {v1, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_6

    .line 147
    .line 148
    new-array v11, v7, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v13, "crashStack = "

    .line 151
    .line 152
    .line 153
    aput-object v13, v11, v4

    .line 154
    .line 155
    aput-object v1, v11, v5

    .line 156
    .line 157
    aput-object v9, v11, v10

    .line 158
    .line 159
    aput-object v12, v11, v8

    .line 160
    .line 161
    invoke-static {v2, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    move v11, v5

    .line 165
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    move v11, v4

    .line 169
    :cond_8
    if-eqz v11, :cond_9

    .line 170
    .line 171
    if-eqz v14, :cond_9

    .line 172
    .line 173
    move v4, v5

    .line 174
    :cond_9
    return v4

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    const-string/jumbo v1, "isNotExitSafeMode has some error"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    :goto_2
    return v4
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "setSafeModeCrashDefender invoke"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SafeModeUtil"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "setSafeModeCrashDefender not main process"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "setSafeModeCrashDefender checkStartStepCrashDefenderEnable is false"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_1
    const-string/jumbo v0, "setSafeModeCrashDefender begin"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    const-string/jumbo v0, "pref_safemode_not_exit"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v0, "key_not_exit_enable"

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo p0, "setSafeModeCrashDefender MsfCmdConfig.KEY_NOT_EXIT_ENABLE is false"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v3

    .line 70
    :cond_2
    const-string/jumbo v0, "key_not_exit_crash_type"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "key_not_exit_crash_stack"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qqperftool/common/f;->a(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "setSafeModeCrashDefender "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, " | "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1, v2}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v0, p0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    return p0

    .line 135
    :cond_3
    return v3

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    const-string/jumbo v0, "isNotExitSafeMode has some error"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    return v3
.end method
