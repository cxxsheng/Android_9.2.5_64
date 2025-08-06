.class public Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_NO_USSN:I = 0x0

.field private static final DT_USSN_SP_KEY:Ljava/lang/String; = "dt_ussn_sp_key"

.field private static final USSN_SP_PROFILE:Ljava/lang/String; = "ussn_sp_profile"

.field private static volatile sUssn:J

.field public static sp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->lambda$preInitAsync$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static declared-synchronized generateNewUssnAndCache()J
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x3e8

    .line 9
    .line 10
    mul-long/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->saveUssn(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-wide v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0

    .line 18
    throw v1
.end method

.method public static declared-synchronized generateUssn()J
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->sUssn:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    sget-wide v1, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->sUssn:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->updateUssnAndCache(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sput-wide v1, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->sUssn:J

    .line 19
    .line 20
    sget-wide v1, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->sUssn:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-wide v1

    .line 24
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->getUssnFromSP()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    cmp-long v3, v1, v3

    .line 29
    .line 30
    if-lez v3, :cond_1

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->updateUssnAndCache(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    sput-wide v1, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->sUssn:J

    .line 37
    .line 38
    sget-wide v1, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->sUssn:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-wide v1

    .line 42
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->generateNewUssnAndCache()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    sput-wide v1, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->sUssn:J

    .line 47
    .line 48
    sget-wide v1, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->sUssn:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-wide v1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0

    .line 54
    throw v1
.end method

.method private static getUssnFromSP()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->init(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v3, "dt_ussn_sp_key"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method private static init(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->sp:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ussn_sp_profile"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sput-object p0, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->sp:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->sp:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    return-object p0
.end method

.method private static synthetic lambda$preInitAsync$0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->init(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static preInitAsync(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/utils/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static declared-synchronized saveUssn(J)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->init(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "dt_ussn_sp_key"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/support/v4/content/SharedPreferencesCompat$EditorCompat;->getInstance()Landroid/support/v4/content/SharedPreferencesCompat$EditorCompat;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v1}, Landroid/support/v4/content/SharedPreferencesCompat$EditorCompat;->apply(Landroid/content/SharedPreferences$Editor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method

.method private static declared-synchronized updateUssnAndCache(J)J
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    add-long/2addr p0, v1

    .line 7
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->saveUssn(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-wide p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method
