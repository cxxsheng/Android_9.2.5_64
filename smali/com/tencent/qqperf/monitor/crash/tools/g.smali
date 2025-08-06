.class public Lcom/tencent/qqperf/monitor/crash/tools/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/monitor/crash/tools/g$a;,
        Lcom/tencent/qqperf/monitor/crash/tools/g$b;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field private static b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/qqperf/monitor/crash/tools/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/qqperf/monitor/crash/tools/g$b;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/tools/g$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/crash/tools/g$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/g;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    const-string/jumbo v1, "getLastProcessInfo failed mmkvOptionEntity is null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "LastExitInfoHelper"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string/jumbo v1, "key_current_process_id"

    .line 24
    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v2, "key_current_process_time"

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput v1, v0, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->a:I

    .line 41
    .line 42
    iput-wide v2, v0, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->b:J

    .line 43
    .line 44
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "get info jump context is null \n"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string/jumbo v1, "LastQQExitInfo:\n"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/g;->d(Landroid/content/Context;)Lcom/tencent/qqperf/monitor/crash/tools/g$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "null"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqperf/monitor/crash/tools/g$a;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "\nLastSystemExitInfoList:\n"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/g;->g(Landroid/content/Context;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo v1, "\n"

    .line 53
    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "get system info list failed Build.VERSION.SDK_INT : "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "get infoList size: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/app/ApplicationExitInfo;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/qqperf/monitor/crash/tools/f;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/tencent/qqperf/monitor/crash/tools/g$b;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/tools/g$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/crash/tools/g$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/g;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    const-string/jumbo v1, "getLastProcessInfo failed mmkvOptionEntity is null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "LastExitInfoHelper"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string/jumbo v1, "key_previous_process_id"

    .line 24
    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v2, "key_previous_process_time"

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput v1, v0, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->a:I

    .line 41
    .line 42
    iput-wide v2, v0, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->b:J

    .line 43
    .line 44
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lcom/tencent/qqperf/monitor/crash/tools/g$a;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/tools/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/crash/tools/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/tools/g;->b:Lmqq/util/WeakReference;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "LastExitInfoHelper"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qqperf/monitor/crash/tools/g$a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, "getLastQQExitInfo find weakReference info"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "getLastQQExitInfo failed context is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/g;->c(Landroid/content/Context;)Lcom/tencent/qqperf/monitor/crash/tools/g$b;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    iget v5, v4, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->a:I

    .line 46
    .line 47
    const/4 v6, -0x1

    .line 48
    if-ne v5, v6, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput v5, v0, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->a:I

    .line 52
    .line 53
    iget-wide v5, v4, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->b:J

    .line 54
    .line 55
    iput-wide v5, v0, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->b:J

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "getLastQQExitInfo lastProcessInfo is "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/e;->c(Landroid/content/Context;)Lcom/tencent/qqperf/monitor/crash/tools/e$a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    iput v3, v0, Lcom/tencent/qqperf/monitor/crash/tools/g$a;->c:I

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget v3, v2, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->d:I

    .line 98
    .line 99
    iget v5, v4, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->a:I

    .line 100
    .line 101
    if-ne v3, v5, :cond_4

    .line 102
    .line 103
    iget-wide v5, v2, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->e:J

    .line 104
    .line 105
    iget-wide v7, v4, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->b:J

    .line 106
    .line 107
    cmp-long v3, v5, v7

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    iput v1, v0, Lcom/tencent/qqperf/monitor/crash/tools/g$a;->c:I

    .line 112
    .line 113
    iput-object v2, v0, Lcom/tencent/qqperf/monitor/crash/tools/g$a;->d:Lcom/tencent/qqperf/monitor/crash/tools/e$a;

    .line 114
    .line 115
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v2, 0x1e

    .line 118
    .line 119
    if-lt v1, v2, :cond_5

    .line 120
    .line 121
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v1}, Lcom/tencent/qqperf/monitor/crash/tools/g;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/ApplicationExitInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/process/state/exit/i;->a(Landroid/app/ApplicationExitInfo;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, v4, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->a:I

    .line 135
    .line 136
    if-ne v1, v2, :cond_5

    .line 137
    .line 138
    iput-object p0, v0, Lcom/tencent/qqperf/monitor/crash/tools/g$a;->e:Landroid/app/ApplicationExitInfo;

    .line 139
    .line 140
    :cond_5
    new-instance p0, Lmqq/util/WeakReference;

    .line 141
    .line 142
    invoke-direct {p0, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/tools/g;->b:Lmqq/util/WeakReference;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_6
    :goto_0
    const-string/jumbo p0, "getLastQQExitInfo failed lastExitPid is default"

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method private static e(Landroid/content/Context;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/tools/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "BuglySdkInfos"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/tools/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/tencent/qqperf/monitor/crash/tools/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/ApplicationExitInfo;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/g;->g(Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/app/ApplicationExitInfo;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/app/ApplicationExitInfo;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/process/state/exit/a;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/process/state/exit/j;->a(Landroid/app/ApplicationExitInfo;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/process/state/exit/j;->a(Landroid/app/ApplicationExitInfo;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    cmp-long v2, v2, v4

    .line 67
    .line 68
    if-lez v2, :cond_2

    .line 69
    .line 70
    :goto_1
    move-object v0, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-object v0

    .line 73
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    const/4 p0, 0x2

    .line 80
    const-string/jumbo p1, "getSysLastExitInfoByProcessName infoList is empty"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "LastExitInfoHelper"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/app/ApplicationExitInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_1
    const-string/jumbo v0, "activity"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/app/ActivityManager;

    .line 20
    .line 21
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/perf/process/state/exit/g;->a(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static h()Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/crash/tools/g;->d(Landroid/content/Context;)Lcom/tencent/qqperf/monitor/crash/tools/g$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqperf/monitor/crash/tools/g$a;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public static i(Landroid/content/Context;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/g;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    const-string/jumbo v0, "startUpRecordProcess failed mmkvOptionEntity is null"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "LastExitInfoHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v3, -0x1

    .line 27
    const-string/jumbo v4, "key_current_process_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-wide/16 v5, -0x1

    .line 35
    .line 36
    const-string/jumbo v7, "key_current_process_time"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v7, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-virtual {p0, v4, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "key_previous_process_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v7, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "key_previous_process_time"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 59
    .line 60
    .line 61
    return-void
.end method
