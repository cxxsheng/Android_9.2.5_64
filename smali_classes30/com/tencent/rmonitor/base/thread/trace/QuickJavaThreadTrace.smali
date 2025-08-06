.class public Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static g:Z


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Ljava/lang/Thread;

.field private e:J

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string/jumbo v0, "RMonitor_ThreadTrace"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverM()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    const-string/jumbo v4, "rmonitor_base"

    .line 14
    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getInstance()Lcom/tencent/bugly/common/privacy/PrivacyInformation;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getAndroidFrameworkVersion()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->nativeInit(I)I

    .line 28
    .line 29
    .line 30
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    :try_start_1
    sput-boolean v2, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->g:Z

    .line 34
    .line 35
    sget-object v5, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 36
    .line 37
    const-string/jumbo v6, "init success"

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v5, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 49
    .line 50
    new-array v6, v1, [Ljava/lang/String;

    .line 51
    .line 52
    aput-object v0, v6, v3

    .line 53
    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "init error, initResult = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    aput-object v7, v6, v2

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_0
    move v3, v4

    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v5

    .line 80
    move-object v6, v5

    .line 81
    move v5, v4

    .line 82
    move v4, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v2, v3

    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception v5

    .line 87
    move v4, v3

    .line 88
    move-object v6, v5

    .line 89
    move v5, v4

    .line 90
    :goto_1
    sget-object v7, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 91
    .line 92
    new-array v1, v1, [Ljava/lang/String;

    .line 93
    .line 94
    aput-object v0, v1, v3

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "init failed: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    aput-object v0, v1, v2

    .line 115
    .line 116
    invoke-virtual {v7, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x3e7

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/rmonitor/base/thread/trace/a;->c(I)V

    .line 122
    .line 123
    .line 124
    move v2, v4

    .line 125
    move v3, v5

    .line 126
    :goto_2
    sget-boolean v0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->g:Z

    .line 127
    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/rmonitor/base/thread/trace/a;->c(I)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;ZZ)V
    .locals 15

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const-string/jumbo v9, "RMonitor_ThreadTrace"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    iput-boolean v10, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->a:Z

    .line 12
    .line 13
    iput v10, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->b:I

    .line 14
    .line 15
    iput v10, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->c:I

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    iput-object v11, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->d:Ljava/lang/Thread;

    .line 19
    .line 20
    const-wide/16 v12, 0x0

    .line 21
    .line 22
    iput-wide v12, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->e:J

    .line 23
    .line 24
    iput-boolean v10, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->f:Z

    .line 25
    .line 26
    sget-boolean v1, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->g:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->isAlive()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v14, 0x1

    .line 39
    :try_start_0
    invoke-static {}, Lcom/tencent/rmonitor/base/thread/suspend/ThreadSuspend;->c()Lcom/tencent/rmonitor/base/thread/suspend/ThreadSuspend;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/base/thread/suspend/ThreadSuspend;->d(Ljava/lang/Thread;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v4, v1

    .line 48
    cmp-long v1, v12, v4

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iput-boolean v10, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->f:Z

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 55
    .line 56
    const-string/jumbo v1, "NativeGetThreadID error"

    .line 57
    .line 58
    .line 59
    filled-new-array {v9, v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/rmonitor/base/thread/trace/a;->b()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/rmonitor/base/thread/suspend/a;->a(Ljava/lang/Thread;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    move-object v1, p0

    .line 75
    move/from16 v6, p2

    .line 76
    .line 77
    move/from16 v7, p3

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->nativeCreate(JJZZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iput-wide v1, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->e:J

    .line 84
    .line 85
    cmp-long v1, v1, v12

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iput-object v0, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->d:Ljava/lang/Thread;

    .line 90
    .line 91
    move/from16 v0, p2

    .line 92
    .line 93
    iput-boolean v0, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->a:Z

    .line 94
    .line 95
    iput-boolean v14, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->f:Z

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iput-object v11, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->d:Ljava/lang/Thread;

    .line 99
    .line 100
    iput-boolean v10, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->a:Z

    .line 101
    .line 102
    iput-boolean v10, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->f:Z

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/rmonitor/base/thread/trace/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    iput-boolean v10, v8, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->f:Z

    .line 110
    .line 111
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    new-array v2, v2, [Ljava/lang/String;

    .line 115
    .line 116
    aput-object v9, v2, v10

    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "nativeCreate faild: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    aput-object v0, v2, v14

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method static native nativeInit(I)I
.end method


# virtual methods
.method public d(JJ)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/rmonitor/base/thread/trace/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v2, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->e:J

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-wide v4, p1

    .line 20
    move-wide v6, p3

    .line 21
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->nativeGetStackTrace(JJJ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/rmonitor/base/thread/trace/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p3, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->a:Z

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    iget p3, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->b:I

    .line 37
    .line 38
    int-to-long p3, p3

    .line 39
    invoke-static {p2, p3, p4}, Lcom/tencent/rmonitor/base/thread/trace/a;->f(Ljava/util/ArrayList;J)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "#"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    add-int/lit8 p3, p3, 0x1

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/rmonitor/base/thread/trace/a;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object p2

    .line 59
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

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

.method public g(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->b:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->c:I

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace$1;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace$1;-><init>(Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "QST-"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->d:Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->e:J

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->nativeStart(J)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->e:J

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->nativeStop(J)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method native nativeCreate(JJZZ)J
.end method

.method native nativeDestroy(J)V
.end method

.method native nativeGetStackTrace(JJJ)Ljava/lang/String;
.end method

.method native nativePrepare(JJZII)V
.end method

.method native nativeStart(J)V
.end method

.method native nativeStop(J)V
.end method
