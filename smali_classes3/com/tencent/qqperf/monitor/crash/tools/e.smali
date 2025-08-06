.class public Lcom/tencent/qqperf/monitor/crash/tools/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/monitor/crash/tools/e$a;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;


# direct methods
.method private static a(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;)Lcom/tencent/qqperf/monitor/crash/tools/e$a;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    const-string/jumbo v1, "decodeLastCrashRecordInfoItem failed parameter has null"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "LastCrashInfoHelper"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v1, "key_last_crash_name"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v3, "key_last_crash_stack"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "key_last_crash_time"

    .line 33
    .line 34
    .line 35
    const-wide/16 v4, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v3, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-string/jumbo v3, "key_last_crash_pid"

    .line 42
    .line 43
    .line 44
    const/4 v8, -0x1

    .line 45
    invoke-virtual {p0, v3, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string/jumbo v8, "key_last_crash_pTime"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v8, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/tools/e$a;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/crash/tools/e$a;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v0, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->b:Ljava/lang/String;

    .line 70
    .line 71
    iput-wide v6, v0, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->c:J

    .line 72
    .line 73
    iput v3, v0, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->d:I

    .line 74
    .line 75
    iput-wide v4, v0, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->e:J

    .line 76
    .line 77
    :cond_1
    return-object v0
.end method

.method private static b(Lcom/tencent/qqperf/monitor/crash/tools/e$a;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "LastCrashInfoHelper"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v1, "key_last_crash_name"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "key_last_crash_stack"

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "key_last_crash_time"

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->c:J

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "key_last_crash_pid"

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->d:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "key_last_crash_pTime"

    .line 42
    .line 43
    .line 44
    iget-wide v2, p0, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->e:J

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitSync()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "encodeLastCrashRecordInfoItem end new crash is "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p1, 0x2

    .line 81
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 86
    const-string/jumbo p1, "encodeLastCrashRecordInfoItem failed parameter has null"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/tencent/qqperf/monitor/crash/tools/e$a;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/e;->d(Landroid/content/Context;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const-string/jumbo v0, "startUpRecordProcess failed mmkvOptionEntity is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "LastCrashInfoHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/e;->a(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;)Lcom/tencent/qqperf/monitor/crash/tools/e$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static d(Landroid/content/Context;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/tools/e;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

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
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/tools/e;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/tencent/qqperf/monitor/crash/tools/e;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/e;->d(Landroid/content/Context;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "LastCrashInfoHelper"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const-string/jumbo p1, "recordLastCrashInfo failed mmkvOptionEntity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "recordLastCrashInfo new crash is "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v1, Lcom/tencent/qqperf/monitor/crash/tools/e$a;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/qqperf/monitor/crash/tools/e$a;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, v1, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, v1, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-wide p3, v1, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->c:J

    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/g;->a(Landroid/content/Context;)Lcom/tencent/qqperf/monitor/crash/tools/g$b;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget p1, p0, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->a:I

    .line 68
    .line 69
    iput p1, v1, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->d:I

    .line 70
    .line 71
    iget-wide p0, p0, Lcom/tencent/qqperf/monitor/crash/tools/g$b;->b:J

    .line 72
    .line 73
    iput-wide p0, v1, Lcom/tencent/qqperf/monitor/crash/tools/e$a;->e:J

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/qqperf/monitor/crash/tools/e;->b(Lcom/tencent/qqperf/monitor/crash/tools/e$a;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
