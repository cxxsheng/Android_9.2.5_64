.class public Lcom/tencent/imcore/message/report/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imcore/message/report/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:J

.field private c:Z

.field private d:Z


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/report/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/imcore/message/report/b;->b:J

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/imcore/message/report/b;->d:Z

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lcom/tencent/imcore/message/report/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imcore/message/report/b$a;->a()Lcom/tencent/imcore/message/report/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/report/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/imcore/message/report/b;->b:J

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/tencent/imcore/message/report/b;->b:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/imcore/message/report/b;->b:J

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "RPReport"

    .line 8
    .line 9
    .line 10
    sget-object v4, Lcom/tencent/imcore/message/report/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-interface {v4, v5, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v4, v0, Lcom/tencent/imcore/message/report/b;->a:Z

    .line 26
    .line 27
    if-nez v4, :cond_4

    .line 28
    .line 29
    iget-boolean v4, v0, Lcom/tencent/imcore/message/report/b;->c:Z

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    iget-boolean v4, v0, Lcom/tencent/imcore/message/report/b;->d:Z

    .line 34
    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->fromRegisterProxy:Z

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget-wide v4, v0, Lcom/tencent/imcore/message/report/b;->b:J

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    cmp-long v2, v4, v6

    .line 46
    .line 47
    if-lez v2, :cond_4

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    sget-wide v4, Lcom/tencent/mobileqq/perf/startup/f;->b:J

    .line 52
    .line 53
    cmp-long v2, v4, v6

    .line 54
    .line 55
    if-gtz v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    const/4 v2, 0x1

    .line 60
    iput-boolean v2, v0, Lcom/tencent/imcore/message/report/b;->a:Z

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/16 v5, 0x3e8

    .line 64
    .line 65
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/dt;->d(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eq v4, v2, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :try_start_0
    const-class v4, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 73
    .line 74
    const-string/jumbo v5, "all"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 82
    .line 83
    const-string/jumbo v5, "android_rp_show_report"

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iget-wide v6, v0, Lcom/tencent/imcore/message/report/b;->b:J

    .line 98
    .line 99
    sub-long v6, v4, v6

    .line 100
    .line 101
    sget-wide v8, Lcom/tencent/mobileqq/perf/startup/f;->b:J

    .line 102
    .line 103
    sub-long/2addr v4, v8

    .line 104
    new-instance v14, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, "duration"

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "launch2show"

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v8}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const-string/jumbo v10, "RPMsgFirstShow"

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x1

    .line 145
    const-wide/16 v15, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move-wide v12, v6

    .line 150
    move-object v1, v14

    .line 151
    move-wide v14, v15

    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, "reportRPShow duration="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, " launch2Show="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catch_0
    const-string/jumbo v1, "reportRPShow Exception"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_0
    return-void
.end method
