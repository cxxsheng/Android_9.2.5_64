.class public Lcom/tencent/mobileqq/utils/ep;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/tencent/mobileqq/utils/ep;


# instance fields
.field private final a:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "theme"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/ep;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string/jumbo v4, "mmkv_simple_migrate"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo v3, "ThemePreferenceManager"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "migrate theme sp to mmkv"

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->migrateToSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/utils/ep;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/ep;->b:Lcom/tencent/mobileqq/utils/ep;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/utils/ep;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/utils/ep;->b:Lcom/tencent/mobileqq/utils/ep;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/utils/ep;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/ep;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/utils/ep;->b:Lcom/tencent/mobileqq/utils/ep;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/utils/ep;->b:Lcom/tencent/mobileqq/utils/ep;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ep;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object v0
.end method
