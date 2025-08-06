.class public final Lcom/tencent/bugly/proguard/by;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z

.field public static b:D

.field private static c:J

.field private static d:J

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    move-result-object v0

    new-instance v1, Lcom/tencent/bugly/proguard/by$1;

    invoke-direct {v1, p0}, Lcom/tencent/bugly/proguard/by$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Landroid/app/ActivityManager;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v1, p2

    const-string/jumbo v0, "v1"

    .line 2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "getHistoricalProcessExitReasons"

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    const/4 v9, 0x2

    aput-object v6, v5, v9

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string/jumbo v3, "android.app.ApplicationExitInfo"

    .line 3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v5, "getTimestamp"

    new-array v6, v7, [Ljava/lang/Class;

    .line 4
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string/jumbo v6, "getReason"

    new-array v10, v7, [Ljava/lang/Class;

    .line 5
    invoke-virtual {v3, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-string/jumbo v10, "getPid"

    new-array v11, v7, [Ljava/lang/Class;

    .line 6
    invoke-virtual {v3, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const-string/jumbo v11, "getProcessName"

    new-array v12, v7, [Ljava/lang/Class;

    .line 7
    invoke-virtual {v3, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const-string/jumbo v12, "getDescription"

    new-array v13, v7, [Ljava/lang/Class;

    .line 8
    invoke-virtual {v3, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    const-string/jumbo v13, "getTraceInputStream"

    new-array v14, v7, [Ljava/lang/Class;

    .line 9
    invoke-virtual {v3, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    const-string/jumbo v14, "getProcessStateSummary"

    new-array v15, v7, [Ljava/lang/Class;

    .line 10
    invoke-virtual {v3, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v2, :cond_14

    if-eqz v5, :cond_14

    if-eqz v6, :cond_14

    if-eqz v10, :cond_14

    if-eqz v11, :cond_14

    if-eqz v12, :cond_14

    if-eqz v13, :cond_14

    if-nez v3, :cond_0

    goto/16 :goto_12

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    move-result-object v14

    iget-object v14, v14, Lcom/tencent/bugly/proguard/ak;->V:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const-string/jumbo v15, "exit_normal_count"

    const-string/jumbo v9, "exit_normal_last_time"

    const-string/jumbo v4, "exit_last_time"

    if-eqz v14, :cond_1

    const-wide/16 v7, 0x0

    .line 12
    :try_start_1
    invoke-interface {v14, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    sput-wide v17, Lcom/tencent/bugly/proguard/by;->c:J

    .line 13
    invoke-interface {v14, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sput-wide v7, Lcom/tencent/bugly/proguard/by;->d:J

    const/4 v7, 0x0

    .line 14
    invoke-interface {v14, v15, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    sput v8, Lcom/tencent/bugly/proguard/by;->e:I

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/proguard/bz;->a()Lcom/tencent/bugly/proguard/bz;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    move-object/from16 v8, p0

    .line 16
    :try_start_2
    iput-object v8, v7, Lcom/tencent/bugly/proguard/bz;->b:Landroid/content/Context;

    .line 17
    new-instance v8, Lcom/tencent/bugly/common/meta/UserMeta;

    invoke-direct {v8}, Lcom/tencent/bugly/common/meta/UserMeta;-><init>()V

    iput-object v8, v7, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 18
    iget-object v8, v7, Lcom/tencent/bugly/proguard/bz;->b:Landroid/content/Context;

    invoke-static {v8}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/bugly/proguard/bz;->d:Lcom/tencent/bugly/proguard/ak;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v17, v4

    .line 19
    :try_start_3
    iget-object v4, v7, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    invoke-virtual {v8}, Lcom/tencent/bugly/proguard/ak;->f()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    .line 20
    iget-object v4, v7, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v8, v7, Lcom/tencent/bugly/proguard/bz;->d:Lcom/tencent/bugly/proguard/ak;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v18, v15

    :try_start_4
    iget-object v15, v8, Lcom/tencent/bugly/proguard/ak;->O:Ljava/lang/String;

    iput-object v15, v4, Lcom/tencent/bugly/common/meta/UserMeta;->buildNumber:Ljava/lang/String;

    const-string/jumbo v15, "unknow_app_key"

    .line 21
    iput-object v15, v4, Lcom/tencent/bugly/common/meta/UserMeta;->appKey:Ljava/lang/String;

    .line 22
    invoke-virtual {v8}, Lcom/tencent/bugly/proguard/ak;->e()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/bugly/common/meta/UserMeta;->appId:Ljava/lang/String;

    .line 23
    iget-object v4, v7, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v8, v7, Lcom/tencent/bugly/proguard/bz;->d:Lcom/tencent/bugly/proguard/ak;

    iget-object v8, v8, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    iput-object v8, v4, Lcom/tencent/bugly/common/meta/UserMeta;->appVersion:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;->getInstance()Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;

    move-result-object v8

    iget-object v15, v7, Lcom/tencent/bugly/proguard/bz;->b:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v19, v9

    :try_start_5
    const-string/jumbo v9, "RMonitor_SP"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v20, v14

    const/4 v14, 0x1

    :try_start_6
    invoke-virtual {v8, v15, v9, v14}, Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/bugly/common/meta/UserMeta;->sharePreference:Landroid/content/SharedPreferences;

    .line 25
    iget-object v4, v7, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 26
    invoke-static {}, Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;->getInstance()Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;

    move-result-object v8

    iget-object v9, v7, Lcom/tencent/bugly/proguard/bz;->b:Landroid/content/Context;

    const-string/jumbo v14, "BUGLY_COMMON_VALUES"

    const/4 v15, 0x1

    invoke-virtual {v8, v9, v14, v15}, Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/bugly/common/meta/UserMeta;->crashSharedPreferences:Landroid/content/SharedPreferences;

    .line 27
    iget-object v4, v7, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v8, v7, Lcom/tencent/bugly/proguard/bz;->d:Lcom/tencent/bugly/proguard/ak;

    iget-object v9, v8, Lcom/tencent/bugly/proguard/ak;->h:Ljava/lang/String;

    iput-object v9, v4, Lcom/tencent/bugly/common/meta/UserMeta;->sdkVersion:Ljava/lang/String;

    .line 28
    invoke-virtual {v8}, Lcom/tencent/bugly/proguard/ak;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/tencent/bugly/common/meta/UserMeta;->setModel(Ljava/lang/String;)V

    .line 29
    iget-object v4, v7, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v8, v7, Lcom/tencent/bugly/proguard/bz;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v8}, Lcom/tencent/bugly/proguard/ak;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/tencent/bugly/common/meta/UserMeta;->setUniqueID(Ljava/lang/String;)V

    .line 30
    iget-object v4, v7, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    invoke-static {}, Lcom/tencent/bugly/GlobalConfig;->getUserMeta()Lcom/tencent/bugly/common/meta/UserMeta;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/bugly/common/meta/UserMeta;->getAppVersionMode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/tencent/bugly/common/meta/UserMeta;->setAppVersionMode(Ljava/lang/String;)V

    .line 31
    new-instance v4, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    iget-object v8, v7, Lcom/tencent/bugly/proguard/bz;->b:Landroid/content/Context;

    iget-object v9, v7, Lcom/tencent/bugly/proguard/bz;->d:Lcom/tencent/bugly/proguard/ak;

    .line 32
    invoke-virtual {v9}, Lcom/tencent/bugly/proguard/ak;->e()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v8, v9}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, v7, Lcom/tencent/bugly/proguard/bz;->e:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/tencent/bugly/proguard/bz;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v7, Lcom/tencent/bugly/proguard/bz;->b:Landroid/content/Context;

    .line 34
    invoke-static {v14}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tencent/bugly/proguard/ak;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "upload-file"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lcom/tencent/bugly/proguard/bz;->f:Ljava/lang/String;

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/tencent/bugly/proguard/bz;->b:Landroid/content/Context;

    .line 36
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "upload-json"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/tencent/bugly/proguard/bz;->g:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v19, v9

    :goto_0
    move-object/from16 v20, v14

    goto :goto_2

    :catchall_3
    move-exception v0

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object/from16 v17, v4

    :goto_1
    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v18, v15

    .line 37
    :goto_2
    :try_start_7
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    :goto_3
    const/4 v4, 0x3

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v7, 0x0

    aput-object v4, v0, v7

    .line 38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v0, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x2

    aput-object v8, v0, v7

    move-object/from16 v7, p1

    invoke-virtual {v2, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_11

    .line 40
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    const-string/jumbo v9, "ExitInfo"

    const-string/jumbo v14, "Attributes"

    const-string/jumbo v15, "application_exit"

    const-string/jumbo v4, "type"

    move-object/from16 p1, v9

    const-string/jumbo v9, "exception"

    if-eqz v0, :cond_f

    :try_start_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v2

    move-object/from16 v21, v14

    const/4 v2, 0x0

    new-array v14, v2, [Ljava/lang/Object;

    .line 41
    invoke-virtual {v5, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    move-object/from16 v22, v5

    new-array v5, v2, [Ljava/lang/Object;

    .line 42
    invoke-virtual {v6, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v14, :cond_e

    if-eqz v2, :cond_e

    .line 43
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    sget-wide v25, Lcom/tencent/bugly/proguard/by;->c:J

    cmp-long v5, v23, v25

    if-ltz v5, :cond_d

    const/16 v5, 0x32

    if-le v5, v7, :cond_d

    const/16 v5, 0xa

    if-le v5, v8, :cond_d

    add-int/lit8 v7, v7, 0x1

    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v23, v6

    const/4 v6, 0x4

    move/from16 v24, v7

    const/4 v7, 0x5

    if-eq v5, v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x6

    if-eq v5, v7, :cond_3

    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0xc

    if-eq v5, v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0x9

    if-eq v5, v7, :cond_3

    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x7

    if-eq v5, v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x3

    if-eq v5, v7, :cond_3

    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0x8

    if-eq v5, v7, :cond_3

    .line 48
    sget v0, Lcom/tencent/bugly/proguard/by;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    sput v0, Lcom/tencent/bugly/proguard/by;->e:I

    goto/16 :goto_c

    :cond_3
    const-string/jumbo v5, ""

    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x5

    if-eq v6, v7, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x6

    if-ne v6, v7, :cond_4

    goto :goto_6

    :cond_4
    move-object/from16 v25, v3

    const/4 v3, 0x0

    :goto_5
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_5
    :goto_6
    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    .line 50
    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_b

    .line 51
    array-length v6, v5

    if-eqz v6, :cond_b

    .line 52
    new-instance v6, Ljava/lang/String;

    const-string/jumbo v7, "UTF-8"

    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x6

    if-ne v5, v7, :cond_6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v27

    sget-wide v29, Lcom/tencent/bugly/proguard/by;->b:D

    cmpg-double v5, v27, v29

    if-gez v5, :cond_6

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    .line 54
    invoke-virtual {v13, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/InputStream;

    if-eqz v5, :cond_6

    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v25, v3

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "exit_trace_"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    .line 56
    invoke-static {v3, v5, v7}, Lcom/tencent/bugly/common/utils/FileUtil;->writeFile(Ljava/lang/String;Ljava/io/InputStream;Z)V

    goto :goto_7

    :cond_6
    move-object/from16 v25, v3

    const/4 v3, 0x0

    .line 57
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x5

    if-ne v5, v7, :cond_7

    invoke-static {}, Lcom/tencent/bugly/proguard/al;->c()I

    move-result v5

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_7

    .line 58
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v26

    sget-wide v28, Lcom/tencent/bugly/proguard/by;->b:D

    cmpg-double v5, v26, v28

    if-gez v5, :cond_7

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    .line 59
    invoke-virtual {v13, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/InputStream;

    if-eqz v5, :cond_7

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "exit_tombs_"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    .line 61
    invoke-static {v3, v5, v7}, Lcom/tencent/bugly/common/utils/FileUtil;->writeFile(Ljava/lang/String;Ljava/io/InputStream;Z)V

    :cond_7
    move-object v5, v6

    goto/16 :goto_5

    :goto_8
    new-array v7, v6, [Ljava/lang/Object;

    .line 62
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v26, v10

    new-array v10, v6, [Ljava/lang/Object;

    .line 63
    invoke-virtual {v11, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v27, v11

    new-array v11, v6, [Ljava/lang/Object;

    .line 64
    invoke-virtual {v12, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "exitProcessId:"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "; exitProcessName:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "; exitTime:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "; exitReason:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "; exitDescription:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "; crashIdentify: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v28, v12

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v6, v12}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    if-eqz v7, :cond_c

    if-eqz v10, :cond_c

    .line 66
    invoke-static {}, Lcom/tencent/bugly/proguard/bz;->a()Lcom/tencent/bugly/proguard/bz;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 67
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 68
    :try_start_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    .line 69
    invoke-static {v3, v1}, Lcom/tencent/bugly/proguard/bz;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    .line 70
    :goto_9
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 71
    sget-object v29, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->FILTER_STAGE:[Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeAttributes([Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object/from16 v29, v13

    :try_start_a
    const-string/jumbo v13, "process_id"

    .line 72
    invoke-virtual {v14, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v7, "process_name"

    .line 73
    invoke-virtual {v14, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v7, "exit_time"

    .line 74
    invoke-virtual {v14, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v7, "reason"

    .line 75
    invoke-virtual {v14, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "description"

    .line 76
    invoke-virtual {v14, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "crash_identify"

    .line 77
    invoke-virtual {v14, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "data"

    .line 79
    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    iget-object v0, v6, Lcom/tencent/bugly/proguard/bz;->b:Landroid/content/Context;

    iget-object v2, v6, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    invoke-static {v0, v9, v15, v2}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/meta/UserMeta;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_b

    :cond_9
    move-object/from16 v2, v21

    .line 81
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    new-instance v1, Lcom/tencent/bugly/common/reporter/data/ReportData;

    iget-object v2, v6, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v2, v2, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    move-object/from16 v5, p1

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v5, v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v3, :cond_a

    .line 83
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v4}, Lcom/tencent/bugly/common/reporter/data/ReportData;->addFile(Ljava/lang/String;ZZ)V

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lcom/tencent/bugly/proguard/bz;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/tencent/bugly/proguard/bz;->e:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    invoke-virtual {v2, v1}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;->getMD5Params(Lcom/tencent/bugly/common/reporter/data/ReportData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 85
    iget-object v2, v6, Lcom/tencent/bugly/proguard/bz;->e:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;->reportFile(Lcom/tencent/bugly/common/reporter/data/ReportData;Ljava/lang/String;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V

    goto :goto_b

    .line 86
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lcom/tencent/bugly/proguard/bz;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/tencent/bugly/proguard/bz;->e:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    invoke-virtual {v2, v1}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;->getMD5Params(Lcom/tencent/bugly/common/reporter/data/ReportData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    iget-object v2, v6, Lcom/tencent/bugly/proguard/bz;->e:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;->reportJson(Lcom/tencent/bugly/common/reporter/data/ReportData;Ljava/lang/String;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object/from16 v29, v13

    .line 88
    :goto_a
    :try_start_b
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_b
    :goto_c
    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    :cond_c
    move-object/from16 v29, v13

    :goto_d
    move-object/from16 v1, p2

    move-object/from16 v2, v16

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move/from16 v7, v24

    goto :goto_e

    :cond_d
    move-object/from16 v5, p1

    move-object/from16 v2, v21

    goto :goto_f

    :cond_e
    move-object/from16 v25, v3

    move-object/from16 v23, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    const/4 v1, 0x3

    move-object/from16 v1, p2

    move-object/from16 v2, v16

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    :goto_e
    move-object/from16 v3, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v5, p1

    move-object v2, v14

    .line 89
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 90
    sget-wide v0, Lcom/tencent/bugly/proguard/by;->d:J

    sub-long v0, v10, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v12, 0x5265c00

    cmp-long v0, v12, v0

    if-gez v0, :cond_12

    .line 91
    sget v0, Lcom/tencent/bugly/proguard/by;->e:I

    if-eqz v0, :cond_11

    .line 92
    invoke-static {}, Lcom/tencent/bugly/proguard/bz;->a()Lcom/tencent/bugly/proguard/bz;

    move-result-object v0

    sget v1, Lcom/tencent/bugly/proguard/by;->e:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 93
    :try_start_c
    sget-object v3, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->FILTER_STAGE:[Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeAttributes([Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v6, "normal"

    .line 94
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "count"

    .line 95
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bz;->b:Landroid/content/Context;

    iget-object v4, v0, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    invoke-static {v1, v9, v15, v4}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/meta/UserMeta;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_10

    .line 97
    :cond_10
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    new-instance v2, Lcom/tencent/bugly/common/reporter/data/ReportData;

    iget-object v3, v0, Lcom/tencent/bugly/proguard/bz;->c:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v3, v3, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/tencent/bugly/common/reporter/data/ReportData;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/tencent/bugly/proguard/bz;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/bugly/proguard/bz;->e:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    invoke-virtual {v3, v2}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;->getMD5Params(Lcom/tencent/bugly/common/reporter/data/ReportData;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 100
    iget-object v0, v0, Lcom/tencent/bugly/proguard/bz;->e:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;->reportJson(Lcom/tencent/bugly/common/reporter/data/ReportData;Ljava/lang/String;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    .line 101
    :try_start_d
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 102
    :cond_11
    :goto_10
    sput-wide v10, Lcom/tencent/bugly/proguard/by;->d:J

    .line 103
    invoke-interface/range {v20 .. v20}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-interface {v0, v1, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x0

    .line 104
    sput v1, Lcom/tencent/bugly/proguard/by;->e:I

    .line 105
    :cond_12
    invoke-interface/range {v20 .. v20}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget v1, Lcom/tencent/bugly/proguard/by;->e:I

    move-object/from16 v2, v18

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 106
    sput-wide v10, Lcom/tencent/bugly/proguard/by;->c:J

    .line 107
    invoke-interface/range {v20 .. v20}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-wide v1, Lcom/tencent/bugly/proguard/by;->c:J

    move-object/from16 v3, v17

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Success handle all info, query exit info: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", exception exit upload: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_13
    :goto_11
    const-string/jumbo v0, "No exit info need to upload."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 109
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_14
    :goto_12
    const-string/jumbo v0, "Failed to get ApplicationExitInfo method."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 110
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    return-void

    :catchall_8
    move-exception v0

    .line 111
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    return-void
.end method

.method static synthetic b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "bugly_exit_info"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v1, "make exit info dir, "

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    invoke-static {p0, v0}, Lcom/tencent/bugly/common/utils/FileUtil;->getFiles(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/io/File;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/bugly/common/utils/FileUtil;->deleteFile(Ljava/io/File;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-object p0
.end method
