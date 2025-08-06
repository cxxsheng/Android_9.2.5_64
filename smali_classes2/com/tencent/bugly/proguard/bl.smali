.class public final Lcom/tencent/bugly/proguard/bl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/bugly/proguard/bl;


# instance fields
.field private b:Lcom/tencent/bugly/proguard/am;

.field private c:Lcom/tencent/bugly/proguard/ak;

.field private d:Lcom/tencent/bugly/proguard/bf;

.field private e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/am;->a()Lcom/tencent/bugly/proguard/am;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/bugly/proguard/bl;->b:Lcom/tencent/bugly/proguard/am;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/bugly/proguard/bg;->w:Lcom/tencent/bugly/proguard/bf;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bl;->d:Lcom/tencent/bugly/proguard/bf;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bl;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/bugly/proguard/bl$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/bugly/proguard/bl$1;-><init>(Lcom/tencent/bugly/proguard/bl;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static synthetic a()Lcom/tencent/bugly/proguard/bl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/proguard/bl;->a:Lcom/tencent/bugly/proguard/bl;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/bl;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/bugly/proguard/bl;->a:Lcom/tencent/bugly/proguard/bl;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/bugly/proguard/bl;

    invoke-direct {v0, p0}, Lcom/tencent/bugly/proguard/bl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/tencent/bugly/proguard/bl;->a:Lcom/tencent/bugly/proguard/bl;

    .line 4
    :cond_0
    sget-object p0, Lcom/tencent/bugly/proguard/bl;->a:Lcom/tencent/bugly/proguard/bl;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/bugly/proguard/bl;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "[ExtraCrashManager] Trying to notify Bugly agents."

    .line 11
    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 12
    :try_start_0
    const-class v1, Lcom/tencent/bugly/agent/GameAgent;

    sget v2, Lcom/tencent/bugly/agent/GameAgent;->GAME_TYPE_UNKNOWN:I

    const-string/jumbo v2, "com.tencent.bugly"

    .line 13
    iget-object p0, p0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "sdkPackageName"

    .line 14
    invoke-static {v1, p0, v2}, Lcom/tencent/bugly/proguard/bc;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo p0, "[ExtraCrashManager] Bugly game agent has been notified."

    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {p0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string/jumbo p0, "[ExtraCrashManager] no game agent"

    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {p0, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic a(Lcom/tencent/bugly/proguard/bl;Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const-string/jumbo v6, "[ExtraCrashManager] Successfully handled."

    if-nez p1, :cond_0

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object/from16 v7, p1

    :goto_0
    const/4 v8, 0x4

    const/4 v9, 0x6

    const/16 v10, 0x8

    const/4 v11, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v1, v8, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v9, :cond_2

    if-eq v1, v10, :cond_1

    new-array v0, v12, [Ljava/lang/Object;

    .line 18
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v13

    const-string/jumbo v1, "[ExtraCrashManager] Unknown extra crash type: %d"

    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string/jumbo v8, "H5"

    goto :goto_1

    :cond_2
    const-string/jumbo v8, "Cocos"

    goto :goto_1

    :cond_3
    const-string/jumbo v8, "Unity"

    :goto_1
    new-array v14, v12, [Ljava/lang/Object;

    aput-object v8, v14, v13

    const-string/jumbo v15, "[ExtraCrashManager] %s Crash Happen"

    .line 19
    invoke-static {v15, v14}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 20
    :try_start_0
    iget-object v14, v0, Lcom/tencent/bugly/proguard/bl;->b:Lcom/tencent/bugly/proguard/am;

    invoke-virtual {v14}, Lcom/tencent/bugly/proguard/am;->b()Z

    move-result v14

    if-nez v14, :cond_4

    const-string/jumbo v14, "[ExtraCrashManager] There is no remote strategy, but still store it."

    new-array v15, v13, [Ljava/lang/Object;

    .line 21
    invoke-static {v14, v15}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 22
    :cond_4
    iget-object v14, v0, Lcom/tencent/bugly/proguard/bl;->b:Lcom/tencent/bugly/proguard/am;

    invoke-virtual {v14}, Lcom/tencent/bugly/proguard/am;->c()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v14

    .line 23
    iget-boolean v15, v14, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v12, "\n"

    if-nez v15, :cond_5

    :try_start_1
    iget-object v15, v0, Lcom/tencent/bugly/proguard/bl;->b:Lcom/tencent/bugly/proguard/am;

    invoke-virtual {v15}, Lcom/tencent/bugly/proguard/am;->b()Z

    move-result v15

    if-eqz v15, :cond_5

    const-string/jumbo v1, "[ExtraCrashManager] Crash report was closed by remote. Will not upload to Bugly , print local for helpful!"

    new-array v5, v13, [Ljava/lang/Object;

    .line 24
    invoke-static {v1, v5}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 25
    invoke-static {}, Lcom/tencent/bugly/proguard/bc;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    iget-object v0, v0, Lcom/tencent/bugly/proguard/ak;->d:Ljava/lang/String;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    .line 27
    invoke-static/range {p0 .. p5}, Lcom/tencent/bugly/proguard/bf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v0, v13, [Ljava/lang/Object;

    .line 28
    invoke-static {v6, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string/jumbo v15, "[ExtraCrashManager] %s report is disabled."

    if-eq v1, v11, :cond_8

    if-eq v1, v9, :cond_8

    if-eq v1, v10, :cond_7

    :cond_6
    const/4 v9, 0x1

    goto :goto_2

    .line 29
    :cond_7
    :try_start_2
    iget-boolean v9, v14, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->l:Z

    if-nez v9, :cond_6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v8, v0, v13

    .line 30
    invoke-static {v15, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v0, v13, [Ljava/lang/Object;

    .line 31
    invoke-static {v6, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    .line 32
    :cond_8
    :try_start_3
    iget-boolean v9, v14, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->k:Z

    if-nez v9, :cond_6

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v8, v0, v13

    .line 33
    invoke-static {v15, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-array v0, v13, [Ljava/lang/Object;

    .line 34
    invoke-static {v6, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :goto_2
    if-ne v1, v10, :cond_9

    goto :goto_3

    :cond_9
    move v11, v1

    .line 35
    :goto_3
    :try_start_4
    new-instance v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    invoke-direct {v1}, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;-><init>()V

    .line 36
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->l()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->K:J

    .line 37
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->f()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->L:J

    .line 38
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->n()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->M:J

    .line 39
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->k()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->N:J

    .line 40
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->j()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->O:J

    .line 41
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->l()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->P:J

    .line 42
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->e:Landroid/content/Context;

    invoke-static {v10}, Lcom/tencent/bugly/proguard/al;->a(Landroid/content/Context;)J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Q:J

    .line 43
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->g()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->R:J

    .line 44
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->h()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->S:J

    .line 45
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->i()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->T:J

    .line 46
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->j()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->U:J

    .line 47
    iput v11, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->b:I

    .line 48
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->g()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->h:Ljava/lang/String;

    .line 49
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    iget-boolean v11, v10, Lcom/tencent/bugly/proguard/ak;->R:Z

    iput-boolean v11, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->g:Z

    .line 50
    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->h()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->i:Ljava/lang/String;

    .line 51
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    iget-object v11, v10, Lcom/tencent/bugly/proguard/ak;->h:Ljava/lang/String;

    iput-object v11, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->j:Ljava/lang/String;

    .line 52
    iget-object v11, v10, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    iput-object v11, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->k:Ljava/lang/String;

    .line 53
    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->q()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->n:Ljava/lang/String;

    .line 54
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    iget-object v11, v10, Lcom/tencent/bugly/proguard/ak;->O:Ljava/lang/String;

    iput-object v11, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->l:Ljava/lang/String;

    .line 55
    iget-object v11, v10, Lcom/tencent/bugly/proguard/ak;->w:Ljava/lang/String;

    iput-object v11, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->m:Ljava/lang/String;

    .line 56
    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->f()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->u:Ljava/lang/String;

    .line 57
    sget-object v10, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    invoke-virtual {v10}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->j()Ljava/util/List;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->o:Ljava/util/List;

    .line 58
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    .line 59
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->w:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string/jumbo v10, ""

    if-eqz v4, :cond_b

    .line 60
    :try_start_5
    invoke-virtual {v4, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 61
    array-length v14, v11

    if-lez v14, :cond_a

    .line 62
    aget-object v10, v11, v13

    :cond_a
    move-object v11, v4

    goto :goto_4

    :cond_b
    move-object v11, v10

    .line 63
    :goto_4
    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->x:Ljava/lang/String;

    .line 64
    iput-object v11, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    .line 66
    iget-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/bugly/proguard/bc;->c([B)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->C:Ljava/lang/String;

    .line 67
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    .line 68
    iget-boolean v10, v10, Lcom/tencent/bugly/proguard/ak;->X:Z

    .line 69
    sget v11, Lcom/tencent/bugly/proguard/bg;->i:I

    invoke-static {v10, v11, v13}, Lcom/tencent/bugly/proguard/bc;->a(ZIZ)Ljava/util/Map;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->H:Ljava/util/Map;

    .line 70
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    iget-object v10, v10, Lcom/tencent/bugly/proguard/ak;->d:Ljava/lang/String;

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->I:Ljava/lang/String;

    .line 71
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->J:Ljava/lang/String;

    .line 72
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->s()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->V:Ljava/lang/String;

    .line 73
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->p()Ljava/util/Map;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->p:Ljava/util/Map;

    .line 74
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    iget-wide v14, v10, Lcom/tencent/bugly/proguard/ak;->a:J

    iput-wide v14, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->aa:J

    .line 75
    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->a()Z

    move-result v10

    iput-boolean v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ab:Z

    .line 76
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->z()I

    move-result v10

    iput v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ae:I

    .line 77
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    .line 78
    iget v11, v10, Lcom/tencent/bugly/proguard/ak;->F:I

    .line 79
    iput v11, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->af:I

    .line 80
    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->t()Ljava/util/Map;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ag:Ljava/util/Map;

    .line 81
    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v10}, Lcom/tencent/bugly/proguard/ak;->y()Ljava/util/Map;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ah:Ljava/util/Map;

    .line 82
    invoke-static {}, Lcom/tencent/bugly/proguard/ba;->a()[B

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->G:[B

    .line 83
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getAppHotPatchNum()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->al:Ljava/lang/String;

    .line 84
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getBaseInHotfixRFix()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->am:Ljava/lang/String;

    .line 85
    iget-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ac:Ljava/util/Map;

    if-nez v10, :cond_c

    .line 86
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ac:Ljava/util/Map;

    :cond_c
    if-eqz v5, :cond_d

    .line 87
    iget-object v10, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ac:Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 88
    :cond_d
    invoke-static {v1}, Lcom/tencent/bugly/proguard/bk;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 89
    invoke-static {}, Lcom/tencent/bugly/proguard/bc;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lcom/tencent/bugly/proguard/bl;->c:Lcom/tencent/bugly/proguard/ak;

    iget-object v10, v10, Lcom/tencent/bugly/proguard/ak;->d:Ljava/lang/String;

    .line 90
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v8

    move-object/from16 p2, v5

    move-object/from16 p3, v10

    move-object/from16 p4, v7

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    .line 91
    invoke-static/range {p1 .. p6}, Lcom/tencent/bugly/proguard/bf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 92
    iget-object v2, v0, Lcom/tencent/bugly/proguard/bl;->d:Lcom/tencent/bugly/proguard/bf;

    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    move-result-object v3

    .line 93
    iget-boolean v3, v3, Lcom/tencent/bugly/proguard/bg;->D:Z

    if-nez v3, :cond_e

    move v12, v9

    goto :goto_5

    :cond_e
    move v12, v13

    .line 94
    :goto_5
    invoke-virtual {v2, v1, v12}, Lcom/tencent/bugly/proguard/bf;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;Z)Z

    move-result v2

    if-nez v2, :cond_f

    .line 95
    iget-object v0, v0, Lcom/tencent/bugly/proguard/bl;->d:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v0, v1, v13}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_f
    new-array v0, v13, [Ljava/lang/Object;

    .line 96
    invoke-static {v6, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    .line 97
    :try_start_6
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_10
    new-array v0, v13, [Ljava/lang/Object;

    .line 99
    invoke-static {v6, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v6, v1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 100
    throw v0
.end method

.method public static a(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    move-result-object v0

    const-string/jumbo v1, "error_report"

    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    instance-of v1, v0, Lcom/tencent/bugly/proguard/y;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/bugly/proguard/y;

    .line 7
    iget-object v0, v0, Lcom/tencent/bugly/proguard/y;->a:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo p1, "extra error report is disabled, please modify your project\'s setting"

    .line 9
    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    move-result-object v0

    new-instance v8, Lcom/tencent/bugly/proguard/bl$2;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/bugly/proguard/bl$2;-><init>(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v8}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
