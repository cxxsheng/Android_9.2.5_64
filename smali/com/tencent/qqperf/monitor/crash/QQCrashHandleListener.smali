.class public Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/feedback/eup/CrashHandleListener;
.implements Lcom/tencent/qqperf/monitor/crash/f;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqperf/monitor/crash/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;->d()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$1;-><init>(Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xc0

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqperf/monitor/crash/d;
    .locals 8
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqperf/monitor/crash/d;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    move v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    move-object v6, p4

    .line 24
    move v7, p5

    .line 25
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqperf/monitor/crash/d;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    return-object v1
.end method

.method private c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/crash/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqperf/monitor/crash/b;->i()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->g(Lcom/tencent/qqperf/monitor/crash/catchedexception/a$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqperf/monitor/crash/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/qqperf/monitor/crash/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;->a:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqperf/monitor/crash/c;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qqperf/monitor/crash/c;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "stopServiceOnCrash"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQCrashReportManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "activity"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/ActivityManager;

    .line 29
    .line 30
    const/16 v3, 0xc8

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-gtz v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 60
    .line 61
    iget-object v4, v3, Landroid/app/ActivityManager$RunningServiceInfo;->process:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    new-instance v4, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v3, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "Stop service: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v6, v3, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ", clientCount: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v6, v3, Landroid/app/ActivityManager$RunningServiceInfo;->clientCount:I

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, ", clientPackage: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v6, v3, Landroid/app/ActivityManager$RunningServiceInfo;->clientPackage:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, ", crashCount: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v3, v3, Landroid/app/ActivityManager$RunningServiceInfo;->crashCount:I

    .line 124
    .line 125
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v4}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    return-void

    .line 140
    :cond_4
    :goto_1
    const-string/jumbo p1, "stopServiceOnCrash,list == null"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    :goto_2
    const-string/jumbo p1, "stopServiceOnCrash,context == null"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public getCrashExtraData(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)[B
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/g;->c()Lcom/tencent/qqperf/monitor/crash/g;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3, p1, p2, p6, p7}, Lcom/tencent/qqperf/monitor/crash/g;->f(ZLjava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public getCrashExtraMessage(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 19

    .line 1
    move/from16 v12, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    move-wide/from16 v9, p6

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v15

    .line 13
    new-instance v11, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$2;

    .line 14
    .line 15
    move-object v0, v11

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    move/from16 v2, p1

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    move/from16 v6, p5

    .line 27
    .line 28
    move-wide/from16 v7, p6

    .line 29
    .line 30
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$2;-><init>(Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 31
    .line 32
    .line 33
    const/16 v8, 0x40

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v11, v8, v7, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    sput-object v13, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->i:Ljava/lang/String;

    .line 41
    .line 42
    sput-object v14, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->j:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/g;->c()Lcom/tencent/qqperf/monitor/crash/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v12, v13, v9, v10}, Lcom/tencent/qqperf/monitor/crash/g;->h(ZLjava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    invoke-static {v15, v13, v14, v9, v10}, Lcom/tencent/qqperf/monitor/crash/tools/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqperf/monitor/crash/d;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    sget-object v17, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v16, :cond_1

    .line 71
    .line 72
    new-instance v5, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;

    .line 73
    .line 74
    move-object v0, v5

    .line 75
    move-object/from16 v1, p0

    .line 76
    .line 77
    move-object/from16 v2, v16

    .line 78
    .line 79
    move-object v3, v15

    .line 80
    move/from16 v4, p1

    .line 81
    .line 82
    move-object v14, v5

    .line 83
    move-object/from16 v5, p2

    .line 84
    .line 85
    move v12, v6

    .line 86
    move-object/from16 v6, p3

    .line 87
    .line 88
    move-object v13, v7

    .line 89
    move-object/from16 v7, p4

    .line 90
    .line 91
    move/from16 v8, p5

    .line 92
    .line 93
    move-wide/from16 v9, p6

    .line 94
    .line 95
    move-object/from16 v18, v11

    .line 96
    .line 97
    move-object/from16 v11, v17

    .line 98
    .line 99
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;-><init>(Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;Lcom/tencent/qqperf/monitor/crash/d;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0xc0

    .line 103
    .line 104
    invoke-static {v14, v0, v13, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v0, v16

    .line 108
    .line 109
    move-object v1, v15

    .line 110
    move/from16 v2, p1

    .line 111
    .line 112
    move-object/from16 v3, p2

    .line 113
    .line 114
    move-object/from16 v4, p3

    .line 115
    .line 116
    move-object/from16 v5, p4

    .line 117
    .line 118
    move/from16 v6, p5

    .line 119
    .line 120
    move-wide/from16 v7, p6

    .line 121
    .line 122
    move-object/from16 v9, v17

    .line 123
    .line 124
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/qqperf/monitor/crash/d;->c(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object/from16 v1, v18

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move v12, v6

    .line 135
    move-object v13, v7

    .line 136
    move-object v1, v11

    .line 137
    const-string/jumbo v0, "Can not find CrashHandleProcessor"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :goto_0
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$4;

    .line 144
    .line 145
    move-object/from16 v2, p0

    .line 146
    .line 147
    invoke-direct {v0, v2, v1}, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$4;-><init>(Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;Ljava/lang/StringBuilder;)V

    .line 148
    .line 149
    .line 150
    const/16 v3, 0x40

    .line 151
    .line 152
    invoke-static {v0, v3, v13, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/g;->c()Lcom/tencent/qqperf/monitor/crash/g;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move/from16 v3, p1

    .line 160
    .line 161
    move-object/from16 v4, p2

    .line 162
    .line 163
    move-wide/from16 v5, p6

    .line 164
    .line 165
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/qqperf/monitor/crash/g;->g(ZLjava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method public getCrashHandleListener()Lcom/tencent/feedback/eup/CrashHandleListener;
    .locals 0

    .line 1
    return-object p0
.end method

.method public initCrashReport(Ljava/lang/String;Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/rfix/a;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "PatchInstallStatus"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p2}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/rfix/a;->f()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/rfix/a;->f()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v0, "PatchNameInstalled"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, p2}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onCrashHandleEnd(Z)Z
    .locals 20

    move/from16 v1, p1

    const-string/jumbo v2, ":MSF"

    const-string/jumbo v3, "countTryKillMsf"

    const-string/jumbo v4, ":"

    const-string/jumbo v5, ":qzonevideo"

    const-string/jumbo v6, "key_sp_qzone_isforeground"

    const-string/jumbo v7, "activity"

    const-string/jumbo v8, ":qzone"

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "onCrashHandleEnd isNativeCrashed="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", sIsFinalizeTimeoutException="

    .line 2
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v9, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->f:Z

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "QQCrashReportManager"

    const/4 v10, 0x1

    .line 3
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    sget-boolean v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->f:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    .line 5
    sput-boolean v11, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->f:Z

    return v10

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v12

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    .line 7
    invoke-virtual {v12, v9, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v13, "KEY_IS_NATIVE_CRASH_HAPPENED"

    invoke-interface {v0, v13, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    if-nez v1, :cond_2

    .line 9
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->i:Ljava/lang/String;

    sget-object v13, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->j:Ljava/lang/String;

    invoke-static {v0, v13}, Lcom/tencent/qqperf/monitor/crash/safemode/f;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    sput-boolean v10, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->h:Z

    return v10

    .line 11
    :cond_2
    sget-object v13, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->fileCache()Lcom/tencent/biz/richframework/network/cache/Cache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/cache/Cache;->clear()V

    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->closeAllActivities()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v14, p0

    .line 14
    :try_start_1
    invoke-direct {v14, v12, v13}, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;->e(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v14, p0

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :goto_1
    :try_start_2
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b()Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->c()V

    .line 18
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b()Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->g()V

    .line 19
    :cond_3
    invoke-virtual {v13, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string/jumbo v15, ":peak"

    const-string/jumbo v10, ":tool"

    if-nez v0, :cond_4

    :try_start_3
    invoke-virtual {v13, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    :cond_4
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b()Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->c()V

    .line 21
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b()Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->h(Ljava/lang/String;)V

    .line 22
    :cond_5
    invoke-virtual {v13, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 23
    invoke-virtual {v13, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, ":picture"

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    :cond_6
    invoke-static {v6, v11}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "qzone crash | crash time:"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-wide/16 v18, 0x3e8

    move-object v15, v12

    :try_start_4
    div-long v11, v16, v18

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v9, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "key_sp_qzone_crash_time_"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    div-long v11, v11, v18

    invoke-static {v0, v11, v12}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    const/4 v10, 0x0

    .line 27
    invoke-static {v6, v10}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :cond_7
    move-object v15, v12

    goto :goto_2

    :catchall_2
    move-object v15, v12

    :catchall_3
    const-string/jumbo v0, "init and update crashcontrol exception happen."

    const/4 v6, 0x1

    .line 28
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    :goto_2
    :try_start_5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->crashed()V

    .line 30
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 31
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v5, "com.tencent.process.exit"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v6, v15

    .line 32
    :try_start_6
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    .line 33
    invoke-static {v5}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v5

    .line 34
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_9

    .line 36
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-lez v15, :cond_9

    .line 37
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 38
    iget-object v15, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz v15, :cond_8

    .line 39
    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v15, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_8

    .line 40
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string/jumbo v5, "procNameList"

    .line 41
    invoke-virtual {v0, v5, v11}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string/jumbo v5, "verify"

    const/4 v10, 0x0

    .line 42
    invoke-static {v11, v10}, Lcom/tencent/common/app/BaseApplicationImpl;->getLocalVerify(Ljava/util/ArrayList;Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    invoke-virtual {v6, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_6

    :cond_a
    move-object v6, v15

    .line 44
    invoke-virtual {v13, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 45
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 48
    iget-object v12, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->flushLog()V

    .line 50
    iget v10, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v10}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    goto :goto_4

    :cond_c
    const-string/jumbo v0, ":TMAssistantDownloadSDKService"

    .line 51
    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 52
    invoke-static {v6}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->closeAllService(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v6, v15

    .line 53
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    :cond_d
    :goto_6
    :try_start_7
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 55
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b()Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->f()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "onCrashHandleEnd shouldStopMsf= true, kill package processes."

    const/4 v1, 0x1

    .line 56
    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_f

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_f

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 62
    iget-object v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz v5, :cond_e

    .line 63
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v5, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->flushLog()V

    .line 65
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v4}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    goto :goto_7

    :cond_f
    const-string/jumbo v0, "crashcontrol"

    const/4 v1, 0x0

    .line 66
    invoke-static {v6, v0, v1}, Lcom/tencent/qqperf/monitor/crash/e;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 67
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 68
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 69
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->stopMsfOnCrash(Z)V

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->flushLog()V

    .line 71
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 72
    :cond_10
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->qqProcessExit(Z)V

    goto :goto_8

    .line 73
    :cond_11
    invoke-virtual {v13, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, ":buscard"

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, ":video"

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, ":mini"

    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    if-eqz v1, :cond_14

    .line 74
    :cond_13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->otherProcessExit(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_14
    :goto_8
    const/4 v1, 0x1

    return v1
.end method

.method public onCrashHandleStart(ZLjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "\n"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string/jumbo v2, "onCrashHandleStart isNativeCrashed="

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "CrashMsg is"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p2, ""

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", sHasCrashed="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-boolean p1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->e:Z

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", sIsFinalizeTimeoutException="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-boolean p1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->f:Z

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "QQCrashReportManager"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-boolean p1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->e:Z

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    sget-boolean p1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->f:Z

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->i:Ljava/lang/String;

    .line 71
    .line 72
    sget-object p2, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/tencent/qqperf/monitor/crash/safemode/f;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    sput-boolean v1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->e:Z

    .line 89
    .line 90
    :goto_0
    invoke-static {}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getInstance()Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->onCrashStart()V

    .line 95
    .line 96
    .line 97
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const/16 p2, 0x80

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "topActivity:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/app/cf;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "ActivityInfoStack:size="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/tools/b;->c()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, ",top five were:\u2193\n--->"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/tools/b;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, "Current mapEvent content is:\n"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/tools/b;->d()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/tools/b;->a()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sput-object p1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->l:Ljava/lang/String;

    .line 182
    .line 183
    sget-object p1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->n:Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string/jumbo p2, "Current thread Id="

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, ", Name="

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-void
.end method

.method public onCrashSaving(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 1
    move v1, p1

    .line 2
    move-object v2, p2

    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v4, "onCrashSaving isNativeCrashed="

    .line 8
    .line 9
    .line 10
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ", crashType="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ", crashAddress="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-object v4, p4

    .line 32
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ", crashTime="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lg04/a;->b:Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    new-instance v5, Ljava/util/Date;

    .line 44
    .line 45
    move-wide/from16 v6, p7

    .line 46
    .line 47
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ", curTime="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    new-instance v5, Ljava/util/Date;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "QQCrashReportManager"

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    invoke-static {v4, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    const-string/jumbo v3, "java.util.concurrent.TimeoutException"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_0

    .line 107
    .line 108
    const-string/jumbo v3, "java.lang.Daemons$FinalizerDaemon"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_0

    .line 116
    .line 117
    move v3, v8

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v3, v9

    .line 120
    :goto_0
    sput-boolean v3, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->f:Z

    .line 121
    .line 122
    sget-boolean v3, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->f:Z

    .line 123
    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/g;->c()Lcom/tencent/qqperf/monitor/crash/g;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v8, 0x0

    .line 131
    move v1, p1

    .line 132
    move-object v2, p2

    .line 133
    move-wide/from16 v3, p7

    .line 134
    .line 135
    move-object/from16 v5, p12

    .line 136
    .line 137
    move v6, v8

    .line 138
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqperf/monitor/crash/g;->e(ZLjava/lang/String;JLjava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    return v9

    .line 142
    :cond_1
    :try_start_0
    invoke-static {p2, v0}, Lcom/tencent/qqperf/monitor/crash/safemode/f;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string/jumbo v5, "pref_safemode_not_exit"

    .line 153
    .line 154
    .line 155
    const/4 v9, 0x4

    .line 156
    invoke-virtual {v3, v5, v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string/jumbo v5, "key_not_exit_crash_stack"

    .line 161
    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-interface {v3, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, "CrashReport.setCrashFilter: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v4, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/feedback/eup/CrashReport;->setCrashFilter(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catchall_0
    const-string/jumbo v3, "CrashReport.setCrashFilter Failed"

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    :goto_1
    move-object v9, p0

    .line 200
    invoke-direct {p0, v0}, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/g;->c()Lcom/tencent/qqperf/monitor/crash/g;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v10, 0x1

    .line 208
    move v1, p1

    .line 209
    move-object v2, p2

    .line 210
    move-wide/from16 v3, p7

    .line 211
    .line 212
    move-object/from16 v5, p12

    .line 213
    .line 214
    move v6, v10

    .line 215
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqperf/monitor/crash/g;->e(ZLjava/lang/String;JLjava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    return v8
.end method
