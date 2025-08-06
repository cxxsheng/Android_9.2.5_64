.class public Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile b:Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;


# instance fields
.field a:Lcom/tencent/mobileqq/perf/thread/handlerthread/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->a:Lcom/tencent/mobileqq/perf/thread/handlerthread/a;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    const-string/jumbo v0, "light_msg_queue_hook_count"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, v9, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->a:Lcom/tencent/mobileqq/perf/thread/handlerthread/a;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/tencent/mobileqq/perf/thread/handlerthread/a;->a()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    float-to-double v3, v3

    .line 17
    cmpl-double v1, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "LightMsgQ.Report"

    .line 21
    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "doCrashReport jump for Event Ratio"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    const-string/jumbo v4, "common_mmkv_configurations"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-wide/16 v7, -0x1

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    const-wide/16 v11, -0x1

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->contains(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v10, v0, v11, v12}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getLong(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    :try_start_1
    const-string/jumbo v0, "hook_app_handler_thread_count"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v0, v11, v12}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :try_start_2
    const-string/jumbo v0, "sys_handler_thread_count"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v0, v11, v12}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getLong(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    move-wide v7, v0

    .line 72
    move-wide v11, v13

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-wide v11, v15

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move-wide v15, v11

    .line 80
    :goto_0
    cmp-long v0, v11, v4

    .line 81
    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo v2, "light_msg_queue_crash_report"

    .line 85
    .line 86
    .line 87
    move-object/from16 v1, p0

    .line 88
    .line 89
    move-wide v3, v11

    .line 90
    move-wide v5, v15

    .line 91
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->f(Ljava/lang/String;JJJ)V

    .line 92
    .line 93
    .line 94
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->g()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-direct {v9, v10}, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->k(Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    move-wide v13, v11

    .line 103
    :goto_2
    :try_start_3
    const-string/jumbo v1, "doCrashReport has exception!"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 107
    .line 108
    .line 109
    cmp-long v0, v13, v4

    .line 110
    .line 111
    if-lez v0, :cond_2

    .line 112
    .line 113
    const-string/jumbo v2, "light_msg_queue_crash_report"

    .line 114
    .line 115
    .line 116
    move-object/from16 v1, p0

    .line 117
    .line 118
    move-wide v3, v13

    .line 119
    move-wide v5, v11

    .line 120
    goto :goto_1

    .line 121
    :goto_3
    return-void

    .line 122
    :catchall_3
    move-exception v0

    .line 123
    cmp-long v1, v13, v4

    .line 124
    .line 125
    if-lez v1, :cond_3

    .line 126
    .line 127
    const-string/jumbo v2, "light_msg_queue_crash_report"

    .line 128
    .line 129
    .line 130
    const-wide/16 v7, -0x1

    .line 131
    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    move-wide v3, v13

    .line 135
    move-wide v5, v11

    .line 136
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->f(Ljava/lang/String;JJJ)V

    .line 137
    .line 138
    .line 139
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->g()V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-direct {v9, v10}, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->k(Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;)V

    .line 143
    .line 144
    .line 145
    throw v0
.end method

.method private e()V
    .locals 0

    .line 1
    return-void
.end method

.method private f(Ljava/lang/String;JJJ)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-wide/from16 v4, p6

    .line 6
    .line 7
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v6, "null"

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance v15, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "reportUin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v15, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string/jumbo v8, "hookMsgQueueCount"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string/jumbo v8, "hookHandlerThreadCount"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string/jumbo v7, "sysHandlerThreadCount"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 101
    .line 102
    invoke-static {v6}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v8, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    const-wide/16 v11, 0x0

    .line 110
    .line 111
    const-wide/16 v13, 0x0

    .line 112
    .line 113
    const-string/jumbo v16, ""

    .line 114
    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    move-object/from16 v9, p1

    .line 119
    .line 120
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_1

    .line 128
    .line 129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "doReportInner eventTag="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-object/from16 v7, p1

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, " |hookMsgQueueCount="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, " |hookHandlerThreadCount="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, " |sysHandlerThreadCount="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "LightMsgQ.Report"

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    const-string/jumbo v0, "light_msg_queue_set_fd_info"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->a:Lcom/tencent/mobileqq/perf/thread/handlerthread/a;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/perf/thread/handlerthread/a;->c()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    float-to-double v3, v3

    .line 15
    cmpl-double v1, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, "LightMsgQ.Report"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "doSetFdReport jump for Event Ratio"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    :try_start_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    const-string/jumbo v4, "common_mmkv_configurations"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->contains(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-string/jumbo v5, ""

    .line 44
    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v1, v0, v5}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_1
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lorg/json/JSONArray;

    .line 59
    .line 60
    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v1, v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->i(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    const-string/jumbo v1, "doSetFdRecord failed!"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public static declared-synchronized h()Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->b:Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->b:Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->b:Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/perf/thread/handlerthread/a;->b()Lcom/tencent/mobileqq/perf/thread/handlerthread/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->a:Lcom/tencent/mobileqq/perf/thread/handlerthread/a;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "LightMsgQ.Report"

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "init config:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->b:Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->a:Lcom/tencent/mobileqq/perf/thread/handlerthread/a;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/perf/thread/handlerthread/a;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->b:Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-object v1

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0

    .line 68
    throw v1
.end method

.method private i(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "light_msg_queue_hook_count"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "hook_app_handler_thread_count"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sys_handler_thread_count"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "light_msg_queue_set_fd_info"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "LightMsgQ.Report"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "reportData invoke."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport$1;-><init>(Lcom/tencent/mobileqq/perf/thread/handlerthread/LightMessageQueueHookReport;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
