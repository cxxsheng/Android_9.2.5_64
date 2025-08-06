.class public Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeCrashMMKVSaveUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;


# direct methods
.method protected static a(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeCrashMMKVSaveUtils;->c(Landroid/content/Context;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "key_count_start_fail"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "SafeModeCrashMMKVSaveUtils"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "clearSafeMode end"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lr04/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected static b(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeCrashMMKVSaveUtils;->c(Landroid/content/Context;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "key_count_start_fail"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static c(Landroid/content/Context;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeCrashMMKVSaveUtils;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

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
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeCrashMMKVSaveUtils;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeCrashMMKVSaveUtils;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    return-object p0
.end method

.method protected static d(Landroid/content/Context;)V
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeCrashMMKVSaveUtils;->b(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeCrashMMKVSaveUtils;->c(Landroid/content/Context;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    const-string/jumbo v2, "key_count_start_fail"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeCrashMMKVSaveUtils$1;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeCrashMMKVSaveUtils$1;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const-wide/16 v7, 0x3a98

    .line 30
    .line 31
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    return-void
.end method
