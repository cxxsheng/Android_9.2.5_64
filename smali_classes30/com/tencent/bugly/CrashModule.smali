.class public Lcom/tencent/bugly/CrashModule;
.super Lcom/tencent/bugly/proguard/o;
.source "P"


# static fields
.field public static final MODULE_ID:I = 0x3ec

.field private static c:I

.field private static e:Lcom/tencent/bugly/CrashModule;


# instance fields
.field private a:J

.field private b:Lcom/tencent/bugly/BuglyStrategy$a;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/bugly/CrashModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/CrashModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/CrashModule;->e:Lcom/tencent/bugly/CrashModule;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/o;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/bugly/CrashModule;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;Lcom/tencent/bugly/BuglyStrategy;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/bugly/BuglyStrategy;->getLibBuglySOFilePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object v0, p1, Lcom/tencent/bugly/proguard/ak;->B:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p1, "setted libBugly.so file path :%s"

    .line 25
    .line 26
    .line 27
    new-array v1, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v1, v3

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/bugly/BuglyStrategy;->getCrashHandleCallback()Lcom/tencent/bugly/BuglyStrategy$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/bugly/BuglyStrategy;->getCrashHandleCallback()Lcom/tencent/bugly/BuglyStrategy$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/bugly/CrashModule;->b:Lcom/tencent/bugly/BuglyStrategy$a;

    .line 45
    .line 46
    const-string/jumbo p1, "setted CrashHanldeCallback"

    .line 47
    .line 48
    .line 49
    new-array v0, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/bugly/BuglyStrategy;->getAppReportDelay()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long p1, v0, v4

    .line 61
    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/bugly/BuglyStrategy;->getAppReportDelay()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, p0, Lcom/tencent/bugly/CrashModule;->a:J

    .line 69
    .line 70
    const-string/jumbo v0, "setted delay: %d"

    .line 71
    .line 72
    .line 73
    new-array v1, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, v1, v3

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_3
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0

    .line 88
    throw p1
.end method

.method public static getInstance()Lcom/tencent/bugly/CrashModule;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/CrashModule;->e:Lcom/tencent/bugly/CrashModule;

    .line 2
    .line 3
    const/16 v1, 0x3ec

    .line 4
    .line 5
    iput v1, v0, Lcom/tencent/bugly/proguard/o;->id:I

    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getTables()[Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "t_cr"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public declared-synchronized hasInitialized()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/bugly/CrashModule;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized init(Landroid/content/Context;ZLcom/tencent/bugly/BuglyStrategy;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/bugly/CrashModule;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, "Initializing crash module."

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/bugly/proguard/ae;->a()Lcom/tencent/bugly/proguard/ae;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v2, Lcom/tencent/bugly/CrashModule;->c:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    add-int/2addr v2, v3

    .line 27
    sput v2, Lcom/tencent/bugly/CrashModule;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/bugly/proguard/ae;->a(I)V

    .line 30
    .line 31
    .line 32
    iput-boolean v3, p0, Lcom/tencent/bugly/CrashModule;->d:Z

    .line 33
    .line 34
    sput-object p1, Lcom/tencent/bugly/proguard/q;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {p0, p1, p3}, Lcom/tencent/bugly/CrashModule;->a(Landroid/content/Context;Lcom/tencent/bugly/BuglyStrategy;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/bugly/CrashModule;->b:Lcom/tencent/bugly/BuglyStrategy$a;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/16 v4, 0x3ec

    .line 43
    .line 44
    invoke-static {v4, p1, p2, v0, v2}, Lcom/tencent/bugly/proguard/bg;->a(ILandroid/content/Context;ZLcom/tencent/bugly/BuglyStrategy$a;Lcom/tencent/bugly/proguard/bo;)Lcom/tencent/bugly/proguard/bg;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/bg;->d()V

    .line 49
    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->getCallBackType()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p2, Lcom/tencent/bugly/proguard/bg;->C:I

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->getCloseErrorCallback()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p2, Lcom/tencent/bugly/proguard/bg;->D:Z

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->isUploadSpotCrash()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sput-boolean v0, Lcom/tencent/bugly/proguard/bg;->p:Z

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->isEnableRecordAnrMainStack()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput-boolean v2, v0, Lcom/tencent/bugly/proguard/ak;->Z:Z

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->isEnableCatchAnrTrace()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p2, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->disableCatchAnrTrace()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, p2, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->enableCatchAnrTrace()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v0, p2, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->enableCatchAnrTrace()V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/bg;->l()V

    .line 105
    .line 106
    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->isEnableNativeCrashMonitor()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-string/jumbo v0, "[crash] Closed native crash monitor!"

    .line 117
    .line 118
    .line 119
    new-array v2, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/bg;->e()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/bg;->f()V

    .line 129
    .line 130
    .line 131
    :goto_2
    if-eqz p3, :cond_6

    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->isEnableANRCrashMonitor()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    const-string/jumbo v0, "[crash] Closed ANR monitor!"

    .line 141
    .line 142
    .line 143
    new-array v1, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/bg;->h()V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    :goto_3
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/bg;->g()V

    .line 153
    .line 154
    .line 155
    :goto_4
    if-eqz p3, :cond_7

    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->isMerged()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sput-boolean v0, Lcom/tencent/bugly/proguard/bg;->d:Z

    .line 162
    .line 163
    :cond_7
    if-eqz p3, :cond_8

    .line 164
    .line 165
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->getAppReportDelay()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    const-wide/16 v0, 0x0

    .line 171
    .line 172
    :goto_5
    invoke-virtual {p2, v0, v1, v3}, Lcom/tencent/bugly/proguard/bg;->a(JZ)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/bugly/proguard/bl;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/bl;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/bugly/proguard/bd;->a()Lcom/tencent/bugly/proguard/bd;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const-string/jumbo p3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p3}, Lcom/tencent/bugly/proguard/bd;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Lcom/tencent/bugly/proguard/bd;->a(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/bugly/proguard/ae;->a()Lcom/tencent/bugly/proguard/ae;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget p2, Lcom/tencent/bugly/CrashModule;->c:I

    .line 196
    .line 197
    sub-int/2addr p2, v3

    .line 198
    sput p2, Lcom/tencent/bugly/CrashModule;->c:I

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/tencent/bugly/proguard/ae;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    monitor-exit p0

    .line 204
    return-void

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    monitor-exit p0

    .line 207
    throw p1

    .line 208
    :cond_9
    :goto_6
    monitor-exit p0

    .line 209
    return-void
.end method

.method public onServerStrategyChanged(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/bg;->a(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method
