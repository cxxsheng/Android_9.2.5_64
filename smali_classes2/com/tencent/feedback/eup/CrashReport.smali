.class public Lcom/tencent/feedback/eup/CrashReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/feedback/eup/CrashReport$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ServerHostTypeBuglyOversea:Ljava/lang/String; = "https://android.bugly.tencent.com"

.field public static final ServerHostTypeBuglyPreTest:Ljava/lang/String; = "https://pre.rmonitor.qq.com"

.field public static final ServerHostTypeBuglyPro:Ljava/lang/String; = "https://pro.bugly.qq.com"

.field public static final ServerHostTypeBuglyProTest:Ljava/lang/String; = "https://t.pro.bugly.qq.com"

.field public static final ServerHostTypeDefault:Ljava/lang/String; = "https://rmonitor.qq.com"

.field public static final ServerHostTypeDefaultTest:Ljava/lang/String; = "https://t.rmonitor.qq.com"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/feedback/eup/CrashReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static addPlugin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/bugly/proguard/ak;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static addSoFiles(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/feedback/eup/SoFile;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo p1, "addSoFiles args context should not be null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/feedback/eup/SoFile;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/bugly/crashreport/common/info/PlugInBean;

    .line 52
    .line 53
    iget-object v3, v1, Lcom/tencent/feedback/eup/SoFile;->fileName:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v1, Lcom/tencent/feedback/eup/SoFile;->arch:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, v1, Lcom/tencent/feedback/eup/SoFile;->sha1:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/bugly/crashreport/common/info/PlugInBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo v4, "sosha1_"

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/feedback/eup/SoFile;->sha1:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/proguard/ak;->b(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public static clearSDKTotalConsume()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/as;->a()Lcom/tencent/bugly/proguard/as;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/bugly/proguard/as;->a:Lcom/tencent/bugly/proguard/ag;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/bugly/proguard/ag;->a(I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-wide v3, v0, Lcom/tencent/bugly/proguard/as;->c:J

    .line 27
    .line 28
    iget-object v5, v0, Lcom/tencent/bugly/proguard/as;->a:Lcom/tencent/bugly/proguard/ag;

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Lcom/tencent/bugly/proguard/ag;->a(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "[UploadManager] Clear network consume."

    .line 34
    .line 35
    .line 36
    new-array v5, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v1, v5}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/tencent/bugly/proguard/as;->a:Lcom/tencent/bugly/proguard/ag;

    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    invoke-virtual {v1, v5}, Lcom/tencent/bugly/proguard/ag;->a(I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iput-wide v3, v0, Lcom/tencent/bugly/proguard/as;->d:J

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/bugly/proguard/as;->a:Lcom/tencent/bugly/proguard/ag;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/ag;->a(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "[UploadManager] Clear network consume of stuck."

    .line 65
    .line 66
    .line 67
    new-array v1, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method public static countExceptionDatas()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/bugly/proguard/bf;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    return v1
.end method

.method public static countStoredRecord()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/CrashReport;->countExceptionDatas()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static doUploadExceptionDatas()Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/bugly/proguard/bg;->a(JZ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method public static enableHookJavaStackTrace(Z)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->d(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static enableNativeSubProcess(Z)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array v0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "sorry, enableNativeSubProcess interface is deprecated, please use native_sub_process config"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return p0
.end method

.method public static enableSubProcessFetchConfigFromServer(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->e(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static filterSysLog(ZZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->filterSigabrtSysLog()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    sput-boolean p1, Lcom/tencent/bugly/proguard/bg;->q:Z

    .line 13
    .line 14
    return-void
.end method

.method public static getAllUserDataKeys(Landroid/content/Context;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v0, "getAllUserDataKeys args context should not be null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/ak;->w()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static getCrashRuntimeStrategy()Lcom/tencent/feedback/eup/CrashStrategyBean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/feedback/eup/a;->c:Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDeviceID(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/ak;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getExceptionDatas(Landroid/content/Context;)[B
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lcom/tencent/bugly/proguard/bf;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/tencent/bugly/proguard/bg;->w:Lcom/tencent/bugly/proguard/bf;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/proguard/bf;->b(Ljava/util/List;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static getProcessLaunchId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getRomFingerPrint()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/ak;->s()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static getSDKTotalConsume()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/as;->a()Lcom/tencent/bugly/proguard/as;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/as;->a(Z)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    return-wide v0
.end method

.method public static getUserData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getUserDatasSize(Landroid/content/Context;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v0, "getUserDatasSize args context should not be null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/ak;->v()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static getUserSceneTagId(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v0, "getUserSceneTagId args context should not be null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/ak;->z()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static handleCatchException(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[B)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/feedback/eup/CrashReport;->handleCatchException(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[BZ)Z

    move-result p0

    return p0
.end method

.method public static handleCatchException(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[BZ)Z
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/feedback/eup/a;->g(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[BZ)Z

    move-result p0

    return p0
.end method

.method public static initCrashReport(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/feedback/eup/CrashReport;->initCrashReport(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/feedback/eup/CrashStrategyBean;)V

    return-void
.end method

.method public static initCrashReport(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/feedback/eup/CrashStrategyBean;)V
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/tencent/feedback/eup/CrashReport;->initCrashReport(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/feedback/eup/CrashStrategyBean;J)V

    return-void
.end method

.method public static initCrashReport(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/feedback/eup/CrashStrategyBean;J)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/tencent/bugly/common/utils/ContextUtil;->setGlobalContext(Landroid/content/Context;)V

    .line 4
    invoke-static/range {p0 .. p5}, Lcom/tencent/feedback/eup/a;->h(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/feedback/eup/CrashStrategyBean;J)V

    return-void
.end method

.method public static needUploadCrash()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/CrashReport;->countExceptionDatas()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static postException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/feedback/eup/CrashReport;->postException(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static postException(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/feedback/eup/a;->j(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method static putReservedRequestData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "RDelivery"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/bugly/common/labels/VersionLabelWrapper;->setShiplyVersionLabel(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setAppVersionLabel(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const-string/jumbo v0, "TestLabel"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/feedback/eup/CrashReport;->setTestLabels(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo p1, "Failed to put reserved request data, key is null or illegal."

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static putUploadRequestData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "putUploadRequestData args context should not be null"

    .line 5
    .line 6
    .line 7
    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p0, "putUploadRequestData args key should not be null"

    .line 20
    .line 21
    .line 22
    new-array p1, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p0, "putUploadRequestData args value should not be null"

    .line 35
    .line 36
    .line 37
    new-array p1, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const-string/jumbo v1, "[a-zA-Z[0-9]]+"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo p2, "putUploadRequestData args key should match [a-zA-Z[0-9]_]+  {"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "}"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-array p1, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x1

    .line 84
    const/16 v3, 0xc8

    .line 85
    .line 86
    if-le v1, v3, :cond_4

    .line 87
    .line 88
    new-array v1, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    aput-object v4, v1, v0

    .line 95
    .line 96
    const-string/jumbo v4, "upload request data value length over limit %d , has been cutted!"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v3, 0x2

    .line 111
    const/16 v4, 0x32

    .line 112
    .line 113
    if-le v1, v4, :cond_5

    .line 114
    .line 115
    new-array p0, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    aput-object p2, p0, v0

    .line 122
    .line 123
    aput-object p1, p0, v2

    .line 124
    .line 125
    const-string/jumbo p1, "upload request data key length over limit %d , will drop this new key %s"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/bugly/proguard/ak;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    new-array p0, v3, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p1, p0, v0

    .line 142
    .line 143
    aput-object p2, p0, v2

    .line 144
    .line 145
    const-string/jumbo p1, "[param] put upload request data: %s - %s"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/feedback/eup/a;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reRegisterHandler()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static removePlugin(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/proguard/ak;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static removeUserData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static setAPKSHa1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lcom/tencent/bugly/proguard/ak;->l:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aput-object p1, p0, v0

    .line 12
    .line 13
    const-string/jumbo p1, "set sha1 %s"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static setAdditionalAttachmentPaths([Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->o([Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setAllThreadStackEnable(Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/feedback/eup/a;->p(Landroid/content/Context;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setAppChannel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setAppHotPatchNum(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setAppVersionMode(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setCaseLabels(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->u(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setCollectPrivacyInfo(Landroid/content/Context;Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/proguard/p;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "Can not set collect privacy info enable because bugly is disable."

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p1, "setCollectPrivacyInfo args context should not be null"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "setCollectPrivacyInfo: "

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-boolean p1, p0, Lcom/tencent/bugly/proguard/ak;->r:Z

    .line 46
    .line 47
    return-void
.end method

.method public static setCountryName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setCrashFilter(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/proguard/p;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "Can not set App package because bugly is disable."

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "Set crash stack filter: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sput-object p0, Lcom/tencent/bugly/proguard/bg;->u:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public static setCrashRegularFilter(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/proguard/p;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "Can not set App package because bugly is disable."

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "Set crash stack filter: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sput-object p0, Lcom/tencent/bugly/proguard/bg;->v:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public static setCrashReportAble(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setDatabaseCloseAfterUse(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/bugly/proguard/ag;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setDengtaAppKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lcom/tencent/bugly/proguard/ak;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public static setDeviceId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setDeviceModel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setDeviceRooted(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/bugly/proguard/ak;->x:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-void
.end method

.method public static setDumpFilePath(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/proguard/p;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "Can not set App version because bugly is disable."

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p1, "setTombPath args context should not be null"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p1, "tombstone path is null, will not set"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "user set tombstone path: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setDumpFilePath(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static setIsAppForeground(Landroid/content/Context;IZ)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/proguard/p;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "Can not set app fore ground because bugly is disable."

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "Context should not be null."

    .line 18
    .line 19
    .line 20
    new-array p1, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2}, Lcom/tencent/bugly/proguard/ak;->a(Z)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v1, "Set app fore ground: "

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, ", service hash: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-array p1, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static setIsDevelopmentDevice(Landroid/content/Context;Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "Context should not be null."

    .line 5
    .line 6
    .line 7
    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "This is a development device."

    .line 16
    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v1, "This is not a development device."

    .line 25
    .line 26
    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/bugly/proguard/ak;->Q:Z

    .line 37
    .line 38
    return-void
.end method

.method public static setLogLevel(I)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/feedback/eup/CrashReport$a;->a:I

    .line 2
    .line 3
    if-lt p0, v0, :cond_1

    .line 4
    .line 5
    sget v0, Lcom/tencent/feedback/eup/CrashReport$a;->f:I

    .line 6
    .line 7
    if-le p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->A(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public static setNativeCrashReportAble(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->B(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setProductVersion(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->C(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setQutLibraryPath(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->D(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setRdmUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->E(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setSOFile(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/feedback/eup/SoFile;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo p1, "setSOFile args context should not be null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/feedback/eup/SoFile;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/bugly/crashreport/common/info/PlugInBean;

    .line 52
    .line 53
    iget-object v3, v1, Lcom/tencent/feedback/eup/SoFile;->fileName:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v1, Lcom/tencent/feedback/eup/SoFile;->arch:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, v1, Lcom/tencent/feedback/eup/SoFile;->sha1:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/bugly/crashreport/common/info/PlugInBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo v4, "sosha1_"

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/feedback/eup/SoFile;->sha1:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/proguard/ak;->a(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public static setSdkLogProxy(Lcom/tencent/rmonitor/common/logger/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->m(Lcom/tencent/rmonitor/common/logger/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setServerHostType(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/BuildConfigWrapper;->setDomain(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setServerUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setTestLabels(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->G(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setThreadPoolService(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/proguard/av;->a(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static setUserId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->H(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setUserInfoEnable(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sput-boolean p0, Lcom/tencent/feedback/eup/a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setUserInfoReportOpt(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->I(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setUserSceneTag(Landroid/content/Context;I)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "setTag args context should not be null"

    .line 5
    .line 6
    .line 7
    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-gtz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p0, "setTag args tagId should > 0"

    .line 16
    .line 17
    .line 18
    new-array p1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object v1, p0, Lcom/tencent/bugly/proguard/ak;->ab:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget v2, p0, Lcom/tencent/bugly/proguard/ak;->E:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v2, p1, :cond_2

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/bugly/proguard/ak;->E:I

    .line 37
    .line 38
    const-string/jumbo v4, "user scene tag %d changed to tag %d"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    new-array v5, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v5, v0

    .line 49
    .line 50
    iget p0, p0, Lcom/tencent/bugly/proguard/ak;->E:I

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    aput-object p0, v5, v3

    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    const-string/jumbo p0, "[param] set user scene tag: %d"

    .line 63
    .line 64
    .line 65
    new-array v1, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, v1, v0

    .line 72
    .line 73
    invoke-static {p0, v1}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0
.end method

.method public static testANRCrash()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static testJavaCrash()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static testNativeCrash()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1, v0}, Lcom/tencent/feedback/eup/CrashReport;->testNativeCrash(ZZZ)V

    return-void
.end method

.method public static testNativeCrash(ZZZ)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/feedback/eup/a;->L(ZZZ)V

    return-void
.end method

.method static triggerUserInfoUpload()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/proguard/p;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "Can not upload user info because bugly is disable."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/feedback/eup/a;->a:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/bugly/proguard/t;->b:Lcom/tencent/bugly/proguard/s;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "trigger upload user info"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/bugly/proguard/t;->b:Lcom/tencent/bugly/proguard/s;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/s;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/bugly/proguard/s;->b:Landroid/content/Context;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/s;->a(Landroid/content/Context;I)Lcom/tencent/bugly/crashreport/biz/UserInfoBean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/tencent/bugly/proguard/s;->a(Lcom/tencent/bugly/crashreport/biz/UserInfoBean;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/tencent/bugly/proguard/s$1;

    .line 56
    .line 57
    invoke-direct {v3, v0, v1}, Lcom/tencent/bugly/proguard/s$1;-><init>(Lcom/tencent/bugly/proguard/s;Lcom/tencent/bugly/crashreport/biz/UserInfoBean;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v1, "Can not upload user info because bugly is not init."

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static updateStandaloneMode(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->M(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static uploadUserInfo()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/proguard/p;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "Can not upload user info because bugly is disable."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/bugly/proguard/t;->b:Lcom/tencent/bugly/proguard/s;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "Can not upload user info because bugly is not init."

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/s;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
