.class public final Lcom/tencent/bugly/proguard/bu;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/crashreport/crash/jni/NativeExceptionHandler;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/tencent/bugly/proguard/bf;

.field private final c:Lcom/tencent/bugly/proguard/ak;

.field private final d:Lcom/tencent/bugly/proguard/am;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/bugly/proguard/ak;Lcom/tencent/bugly/proguard/bf;Lcom/tencent/bugly/proguard/am;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bu;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/bugly/proguard/bu;->b:Lcom/tencent/bugly/proguard/bf;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/bugly/proguard/bu;->d:Lcom/tencent/bugly/proguard/am;

    .line 11
    .line 12
    return-void
.end method

.method private static a([Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    array-length v2, p0

    .line 9
    :goto_0
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    move v3, v2

    .line 16
    :goto_1
    array-length v4, p0

    .line 17
    if-ge v3, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, p0, v3

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    new-array v6, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aput-object v7, v6, v2

    .line 31
    .line 32
    aput-object v4, v6, v1

    .line 33
    .line 34
    const-string/jumbo v7, "Extra message[%d]: %s"

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v6}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    array-length v7, v6

    .line 48
    if-ne v7, v5, :cond_1

    .line 49
    .line 50
    aget-object v4, v6, v2

    .line 51
    .line 52
    aget-object v5, v6, v1

    .line 53
    .line 54
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-array v5, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v4, v5, v2

    .line 61
    .line 62
    const-string/jumbo v4, "bad extraMsg %s"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string/jumbo p0, "not found extraMsg"

    .line 72
    .line 73
    .line 74
    new-array v1, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final clearPreDumpAnrInfo()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/bp;->a()Lcom/tencent/bugly/proguard/bp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bp;->a()Lcom/tencent/bugly/proguard/bp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    iput-wide v1, v0, Lcom/tencent/bugly/proguard/bp;->e:J

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/bugly/proguard/bp;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/bugly/proguard/bp;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final handleNativeException(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v10, p10

    .line 18
    .line 19
    move-object/from16 v11, p11

    .line 20
    .line 21
    move/from16 v12, p12

    .line 22
    .line 23
    move-object/from16 v13, p13

    .line 24
    .line 25
    move/from16 v14, p14

    .line 26
    .line 27
    move/from16 v15, p15

    .line 28
    .line 29
    move/from16 v16, p16

    .line 30
    .line 31
    move-object/from16 v17, p17

    .line 32
    .line 33
    move-object/from16 v18, p18

    .line 34
    .line 35
    move-object/from16 v20, v0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v1, "Native Crash Happen v1"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    move/from16 v1, p1

    .line 49
    .line 50
    move-object/from16 v0, v20

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v19}, Lcom/tencent/bugly/proguard/bu;->handleNativeException2(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final handleNativeException2(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 24

    move-object/from16 v15, p0

    move/from16 v0, p2

    move-object/from16 v14, p8

    move/from16 v13, p12

    move/from16 v1, p14

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    const-string/jumbo v3, "Native Crash Happen v2"

    .line 1
    invoke-static {v3, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v2, ")"

    const-string/jumbo v3, "("

    if-lez v13, :cond_0

    .line 2
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p13

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_0

    :cond_0
    move-object/from16 v5, p7

    move-object/from16 v6, p13

    move-object v11, v5

    .line 3
    :goto_0
    invoke-static/range {p9 .. p9}, Lcom/tencent/bugly/proguard/bv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 4
    invoke-static/range {p19 .. p19}, Lcom/tencent/bugly/proguard/bu;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 5
    iget-object v5, v15, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    const-string/jumbo v7, "ExceptionProcessName"

    .line 6
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    .line 7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v5, "Name of crash process: %s"

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v12

    .line 8
    invoke-static {v5, v8}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_2

    .line 9
    :cond_2
    :goto_1
    iget-object v7, v5, Lcom/tencent/bugly/proguard/ak;->d:Ljava/lang/String;

    :goto_2
    move-object/from16 v16, v7

    const-string/jumbo v5, "ExceptionThreadName"

    .line 10
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v7, "crash thread name:%s tid:%s"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v12

    .line 11
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v8, v9

    invoke-static {v7, v8}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 12
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 15
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-wide/16 v7, 0x3e8

    mul-long v17, p3, v7

    .line 16
    div-long v7, p5, v7

    add-long v7, v17, v7

    const-string/jumbo v5, "SysLogPath"

    .line 17
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    const-string/jumbo v5, "JniLogPath"

    .line 18
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    .line 19
    invoke-static/range {p11 .. p11}, Lcom/tencent/bugly/common/utils/FileUtil;->getFileParentPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 20
    iget-object v4, v15, Lcom/tencent/bugly/proguard/bu;->d:Lcom/tencent/bugly/proguard/am;

    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/am;->b()Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "no remote but still store!"

    new-array v9, v12, [Ljava/lang/Object;

    .line 21
    invoke-static {v4, v9}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 22
    :cond_4
    iget-object v4, v15, Lcom/tencent/bugly/proguard/bu;->d:Lcom/tencent/bugly/proguard/am;

    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/am;->c()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v4

    .line 23
    iget-boolean v4, v4, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string/jumbo v9, "\n"

    if-nez v4, :cond_5

    :try_start_1
    iget-object v4, v15, Lcom/tencent/bugly/proguard/bu;->d:Lcom/tencent/bugly/proguard/am;

    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/am;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string/jumbo v1, "crash report was closed by remote , will not upload to Bugly , print local for helpful!"

    new-array v2, v12, [Ljava/lang/Object;

    .line 24
    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v1, "NATIVE_CRASH"

    .line 25
    invoke-static {}, Lcom/tencent/bugly/proguard/bc;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v16

    move-object/from16 p4, v0

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lcom/tencent/bugly/proguard/bf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 26
    invoke-static {v5}, Lcom/tencent/bugly/common/utils/FileUtil;->deleteFile(Ljava/lang/String;)V

    return-void

    :cond_5
    if-lez v13, :cond_6

    const-string/jumbo v4, "KERNEL"

    move-object/from16 v19, v4

    goto :goto_4

    :cond_6
    move-object/from16 v19, v6

    :goto_4
    const-string/jumbo v4, "UNKNOWN"

    if-gtz v13, :cond_8

    if-lez v1, :cond_7

    .line 27
    invoke-static/range {p14 .. p14}, Lcom/tencent/bugly/proguard/aj;->a(I)Ljava/lang/String;

    move-result-object v4

    .line 28
    :cond_7
    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v20, v1

    goto :goto_5

    :cond_8
    move-object/from16 v20, v4

    :goto_5
    move-object/from16 v1, p0

    move-object v2, v0

    move-wide v3, v7

    move-object v8, v5

    move-object v5, v11

    move-object/from16 v6, p8

    move-object v7, v10

    move-object/from16 v21, v8

    move-object/from16 v8, p10

    move-object/from16 p7, v0

    move-object v15, v9

    const/4 v0, 0x1

    move-object/from16 v9, v19

    move-object/from16 v22, v10

    move-object/from16 v10, v20

    move-object/from16 v23, v11

    move-object/from16 v11, p11

    move v0, v12

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v14, p18

    .line 30
    :try_start_2
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/bugly/proguard/bu;->packageCrashBasicDatas(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    move-result-object v13

    if-nez v13, :cond_9

    const-string/jumbo v1, "pkg crash datas fail!"

    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_9
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    const-wide/16 v9, -0x1

    const-wide/16 v11, -0x1

    const-wide/16 v17, -0x1

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, v16

    move-object/from16 p10, v13

    move-wide/from16 v13, v17

    .line 32
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/bugly/proguard/bu;->packageCrashDetailDatas(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;Ljava/lang/String;[BLjava/util/Map;ZJJJJ)V

    .line 33
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v1

    sget v2, Lcom/tencent/bugly/proguard/bb$b;->g:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2, v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyProcessingState(IZ)V

    const-string/jumbo v1, "NATIVE_CRASH"

    .line 34
    invoke-static {}, Lcom/tencent/bugly/proguard/bc;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v16

    move-object/from16 p4, p7

    move-object/from16 p5, v3

    move-object/from16 p6, p10

    invoke-static/range {p1 .. p6}, Lcom/tencent/bugly/proguard/bf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, p0

    .line 35
    :try_start_3
    iget-object v2, v1, Lcom/tencent/bugly/proguard/bu;->b:Lcom/tencent/bugly/proguard/bf;

    if-nez v2, :cond_a

    const-string/jumbo v2, "crashHandler is null. Won\'t upload native crash."

    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    invoke-static {v2, v0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_a
    move-object/from16 v4, p10

    move/from16 v3, p12

    const/4 v5, 0x1

    .line 37
    invoke-virtual {v2, v4, v3, v5}, Lcom/tencent/bugly/proguard/bf;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;IZ)Z

    move-result v2

    if-nez v2, :cond_b

    move v12, v5

    goto :goto_6

    :cond_b
    move v12, v0

    :goto_6
    move-object/from16 v0, v21

    .line 38
    invoke-static {v5, v0}, Lcom/tencent/bugly/proguard/bv;->a(ZLjava/lang/String;)V

    .line 39
    iget-object v0, v1, Lcom/tencent/bugly/proguard/bu;->a:Landroid/content/Context;

    const-string/jumbo v2, "native_record_lock"

    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/bc;->b(Landroid/content/Context;Ljava/lang/String;)Z

    if-eqz v12, :cond_c

    .line 40
    iget-object v0, v1, Lcom/tencent/bugly/proguard/bu;->b:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v0, v4, v5}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;Z)V

    .line 41
    :cond_c
    iget-object v0, v1, Lcom/tencent/bugly/proguard/bu;->b:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v0, v4}, Lcom/tencent/bugly/proguard/bf;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 42
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bg;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v1, v15

    .line 43
    :goto_7
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    return-void
.end method

.method public final packageCrashBasicDatas(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p10

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/bg;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, "This Crash Caused By ANR , PLS To Fix ANR , This Trace May Be Not Useful!"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v3}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    iput v4, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->b:I

    .line 30
    .line 31
    iget-object v5, v0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/bugly/proguard/ak;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/bugly/proguard/ak;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 48
    .line 49
    iget-object v6, v5, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v6, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->k:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v5, Lcom/tencent/bugly/proguard/ak;->h:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v6, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->j:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v5, Lcom/tencent/bugly/proguard/ak;->O:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v6, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->l:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v5, Lcom/tencent/bugly/proguard/ak;->w:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v5, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->m:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v5, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->j()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->o:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget v6, Lcom/tencent/bugly/proguard/bb$a;->b:I

    .line 86
    .line 87
    sub-int/2addr v6, v4

    .line 88
    invoke-virtual {v5, v6}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->modifyAttachmentState(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v4, v0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 92
    .line 93
    iget-boolean v5, v4, Lcom/tencent/bugly/proguard/ak;->R:Z

    .line 94
    .line 95
    iput-boolean v5, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->g:Z

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/ak;->q()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->n:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/ak;->f()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->u:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v4, p4

    .line 112
    .line 113
    iput-object v4, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v4, p7

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "\n[Bugly]This Crash Caused By ANR , PLS To Fix ANR , This Trace May Be Not Useful!"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move-object/from16 v4, p7

    .line 139
    .line 140
    move-object v2, v4

    .line 141
    :goto_0
    iput-object v2, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->w:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v2, p5

    .line 144
    .line 145
    iput-object v2, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->x:Ljava/lang/String;

    .line 146
    .line 147
    if-nez p6, :cond_3

    .line 148
    .line 149
    const-string/jumbo v2, ""

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object/from16 v2, p6

    .line 154
    .line 155
    :goto_1
    iput-object v2, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    .line 156
    .line 157
    move-wide v11, p2

    .line 158
    iput-wide v11, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lcom/tencent/bugly/proguard/bc;->c([B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->C:Ljava/lang/String;

    .line 169
    .line 170
    move-object v2, p1

    .line 171
    iput-object v2, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->J:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/ak;->s()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->V:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v2, v0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/ak;->p()Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->p:Ljava/util/Map;

    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/ak;->A()Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->q:Ljava/util/Map;

    .line 196
    .line 197
    iput-object v1, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->D:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static/range {p10 .. p10}, Lcom/tencent/bugly/common/utils/FileUtil;->getFileParentPath(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/bv;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_4

    .line 212
    .line 213
    iput-object v1, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->aj:Ljava/lang/String;

    .line 214
    .line 215
    :cond_4
    sget v5, Lcom/tencent/bugly/proguard/bg;->e:I

    .line 216
    .line 217
    sget v6, Lcom/tencent/bugly/proguard/bg;->f:I

    .line 218
    .line 219
    sget v7, Lcom/tencent/bugly/proguard/bg;->g:I

    .line 220
    .line 221
    sget-object v8, Lcom/tencent/bugly/proguard/bg;->l:Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v4, p11

    .line 224
    .line 225
    move-wide v9, p2

    .line 226
    invoke-static/range {v4 .. v10}, Lcom/tencent/bugly/proguard/bv;->a(Ljava/lang/String;IIILjava/lang/String;J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->E:Ljava/lang/String;

    .line 231
    .line 232
    sget v5, Lcom/tencent/bugly/proguard/bg;->e:I

    .line 233
    .line 234
    sget v6, Lcom/tencent/bugly/proguard/bg;->f:I

    .line 235
    .line 236
    sget v7, Lcom/tencent/bugly/proguard/bg;->g:I

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    move-object/from16 v4, p12

    .line 240
    .line 241
    invoke-static/range {v4 .. v10}, Lcom/tencent/bugly/proguard/bv;->a(Ljava/lang/String;IIILjava/lang/String;J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->F:Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v1, p9

    .line 248
    .line 249
    iput-object v1, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->X:Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v1, p8

    .line 252
    .line 253
    iput-object v1, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Y:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v1, p13

    .line 256
    .line 257
    iput-object v1, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Z:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/ak;->k()J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    iput-wide v1, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->N:J

    .line 266
    .line 267
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/ak;->j()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    iput-wide v1, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->O:J

    .line 274
    .line 275
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/ak;->l()J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    iput-wide v1, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->P:J

    .line 282
    .line 283
    return-object v3
.end method

.method public final packageCrashDetailDatas(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;Ljava/lang/String;[BLjava/util/Map;ZJJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZJJJJ)V"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/bugly/proguard/bu;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p3}, Lcom/tencent/bugly/proguard/al;->a(Landroid/content/Context;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    iput-wide p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Q:J

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    iput-wide p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->R:J

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    iput-wide p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->S:J

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->i()J

    .line 24
    .line 25
    .line 26
    move-result-wide p3

    .line 27
    iput-wide p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->T:J

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->j()J

    .line 30
    .line 31
    .line 32
    move-result-wide p3

    .line 33
    iput-wide p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->U:J

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->l()J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    iput-wide p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->K:J

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->f()J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    iput-wide p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->L:J

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->n()J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    iput-wide p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->M:J

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/bugly/proguard/ba;->a()[B

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->G:[B

    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 60
    .line 61
    iget-wide p4, p3, Lcom/tencent/bugly/proguard/ak;->a:J

    .line 62
    .line 63
    iput-wide p4, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->aa:J

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/bugly/proguard/ak;->a()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iput-boolean p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ab:Z

    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 72
    .line 73
    iget-boolean p3, p3, Lcom/tencent/bugly/proguard/ak;->X:Z

    .line 74
    .line 75
    sget p4, Lcom/tencent/bugly/proguard/bg;->i:I

    .line 76
    .line 77
    const/4 p5, 0x0

    .line 78
    invoke-static {p3, p4, p5}, Lcom/tencent/bugly/proguard/bc;->a(ZIZ)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iput-object p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->H:Ljava/util/Map;

    .line 83
    .line 84
    const-string/jumbo p3, "java:\n"

    .line 85
    .line 86
    .line 87
    iget-object p4, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p4, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-lez p3, :cond_0

    .line 94
    .line 95
    add-int/lit8 p3, p3, 0x6

    .line 96
    .line 97
    iget-object p4, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-ge p3, p4, :cond_0

    .line 104
    .line 105
    iget-object p4, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p6

    .line 111
    add-int/lit8 p6, p6, -0x1

    .line 112
    .line 113
    invoke-virtual {p4, p3, p6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result p6

    .line 121
    if-lez p6, :cond_0

    .line 122
    .line 123
    iget-object p6, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->H:Ljava/util/Map;

    .line 124
    .line 125
    iget-object p7, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->J:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p6, p7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p6

    .line 131
    if-eqz p6, :cond_0

    .line 132
    .line 133
    iget-object p6, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->H:Ljava/util/Map;

    .line 134
    .line 135
    iget-object p7, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->J:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p6, p7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p6

    .line 141
    check-cast p6, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p6, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-lez p4, :cond_0

    .line 148
    .line 149
    invoke-virtual {p6, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    iget-object p6, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->H:Ljava/util/Map;

    .line 154
    .line 155
    iget-object p7, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->J:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p6, p7, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object p6, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p6, p5, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    iput-object p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    .line 167
    .line 168
    new-instance p3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object p5, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    iput-object p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    .line 186
    .line 187
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_1

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 194
    .line 195
    iget-object p2, p2, Lcom/tencent/bugly/proguard/ak;->d:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->I:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_1
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->I:Ljava/lang/String;

    .line 201
    .line 202
    :goto_0
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->z()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iput p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ae:I

    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 211
    .line 212
    iget p3, p2, Lcom/tencent/bugly/proguard/ak;->F:I

    .line 213
    .line 214
    iput p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->af:I

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->t()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ag:Ljava/util/Map;

    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 223
    .line 224
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->y()Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ah:Ljava/util/Map;

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getAppHotPatchNum()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->al:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p2}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getBaseInHotfixRFix()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->am:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/bugly/proguard/bk;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->I:Ljava/lang/String;

    .line 255
    .line 256
    iput-wide p6, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->K:J

    .line 257
    .line 258
    iput-wide p8, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->L:J

    .line 259
    .line 260
    iput-wide p10, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->M:J

    .line 261
    .line 262
    iput-wide p12, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->R:J

    .line 263
    .line 264
    iget-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->E:Ljava/lang/String;

    .line 265
    .line 266
    if-nez p2, :cond_3

    .line 267
    .line 268
    const-string/jumbo p2, "This crash occurred at last process! Log is miss, when get an terrible ABRT Native Exception etc."

    .line 269
    .line 270
    .line 271
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->E:Ljava/lang/String;

    .line 272
    .line 273
    :cond_3
    const-wide/16 p5, -0x1

    .line 274
    .line 275
    iput-wide p5, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->aa:J

    .line 276
    .line 277
    const/4 p2, -0x1

    .line 278
    iput p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ae:I

    .line 279
    .line 280
    iput p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->af:I

    .line 281
    .line 282
    iput-object p4, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ag:Ljava/util/Map;

    .line 283
    .line 284
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bu;->c:Lcom/tencent/bugly/proguard/ak;

    .line 285
    .line 286
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->y()Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ah:Ljava/util/Map;

    .line 291
    .line 292
    const/4 p2, 0x0

    .line 293
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->H:Ljava/util/Map;

    .line 294
    .line 295
    const-string/jumbo p2, ""

    .line 296
    .line 297
    .line 298
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->al:Ljava/lang/String;

    .line 299
    .line 300
    const-string/jumbo p2, "0"

    .line 301
    .line 302
    .line 303
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->am:Ljava/lang/String;

    .line 304
    .line 305
    if-eqz p3, :cond_4

    .line 306
    .line 307
    iput-object p3, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->G:[B

    .line 308
    .line 309
    :cond_4
    :goto_1
    iget-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->I:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-eqz p2, :cond_5

    .line 316
    .line 317
    const-string/jumbo p2, "unknown(record)"

    .line 318
    .line 319
    .line 320
    iput-object p2, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->I:Ljava/lang/String;

    .line 321
    .line 322
    :cond_5
    return-void
.end method

.method public final preDumpAnrInfo()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/bp;->a()Lcom/tencent/bugly/proguard/bp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bp;->a()Lcom/tencent/bugly/proguard/bp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bp;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final updateStateAndHandleAnr()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/bp;->a()Lcom/tencent/bugly/proguard/bp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bp;->a()Lcom/tencent/bugly/proguard/bp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v0, Lcom/tencent/bugly/proguard/bp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "anr is processing, return"

    .line 22
    .line 23
    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-object v2, v0, Lcom/tencent/bugly/proguard/bp;->b:Landroid/app/ActivityManager;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/bugly/proguard/bq;->a(Landroid/app/ActivityManager;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "proc is not in anr, wait next check"

    .line 39
    .line 40
    .line 41
    new-array v2, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/tencent/bugly/proguard/bp;->a(J)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/bp;->a(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget v4, Lcom/tencent/bugly/proguard/bb$b;->a:I

    .line 70
    .line 71
    sub-int/2addr v4, v1

    .line 72
    const-string/jumbo v1, "ANR"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1, v4}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->recordProcessingState(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lcom/tencent/bugly/proguard/bp$3;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Lcom/tencent/bugly/proguard/bp$3;-><init>(Lcom/tencent/bugly/proguard/bp;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    return v2
.end method
