.class public Lcom/tencent/feedback/eup/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/feedback/eup/a$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static a:Z

.field protected static b:Z

.field protected static c:Lcom/tencent/feedback/eup/CrashStrategyBean;

.field private static d:Z

.field private static e:Z

.field private static f:Lcom/tencent/bugly/proguard/bo;

.field private static g:Lcom/tencent/bugly/proguard/ar;

.field private static h:Lcom/tencent/feedback/eup/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x550c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/feedback/eup/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/feedback/eup/a;->a:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    sput-boolean v1, Lcom/tencent/feedback/eup/a;->b:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    sput-object v1, Lcom/tencent/feedback/eup/a;->c:Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 30
    .line 31
    sput-boolean v0, Lcom/tencent/feedback/eup/a;->d:Z

    .line 32
    .line 33
    sput-boolean v0, Lcom/tencent/feedback/eup/a;->e:Z

    .line 34
    .line 35
    sput-object v1, Lcom/tencent/feedback/eup/a;->f:Lcom/tencent/bugly/proguard/bo;

    .line 36
    .line 37
    sput-object v1, Lcom/tencent/feedback/eup/a;->g:Lcom/tencent/bugly/proguard/ar;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/feedback/eup/a$d;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/feedback/eup/a$d;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/feedback/eup/a;->h:Lcom/tencent/feedback/eup/a$d;

    .line 45
    .line 46
    return-void
.end method

.method public static A(I)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->k(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setNativeAndroidLogLevel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static B(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bg;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bg;->e()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x64

    .line 13
    .line 14
    if-le v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x3

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v4, v0

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    aput-object v3, v4, p1

    .line 34
    .line 35
    const-string/jumbo p1, "appVersion %s length is over limit %d substring to %s"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v4}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object p1, v3

    .line 42
    :cond_0
    invoke-static {p1}, Lcom/tencent/bugly/GlobalConfig;->setProductVersion(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-boolean v1, Lcom/tencent/feedback/eup/a;->e:Z

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p1, p0, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setNativeAppVersion(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public static D(Ljava/util/ArrayList;)V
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
    invoke-static {p0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->setQutLibraryPath(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static E(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "Can not set RDM UUID if RQD has not been initialized."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p0, v0, Lcom/tencent/bugly/proguard/ak;->O:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setNativeAppBuildNum(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static F(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/bugly/proguard/bc;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/tencent/feedback/eup/a;->d:Z

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/bugly/proguard/am;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object p0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->a:Ljava/lang/String;

    .line 21
    .line 22
    sput-object p0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->b:Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    new-array p0, p0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v0, "URL is invalid."

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static G(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/bc;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/bugly/common/labels/VersionLabelWrapper;->setTestLabels(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setTestLabel(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x64

    .line 11
    .line 12
    if-le v0, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v4, "userId %s length is over limit %d substring to %s"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    aput-object v0, v5, p1

    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :cond_1
    invoke-static {p1}, Lcom/tencent/bugly/GlobalConfig;->setUserID(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/ak;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v0, p0, Lcom/tencent/bugly/proguard/ak;->ac:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v0

    .line 64
    :try_start_0
    iput-object p1, p0, Lcom/tencent/bugly/proguard/ak;->m:Ljava/lang/String;

    .line 65
    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    const-string/jumbo p0, "[user] set userId : %s"

    .line 68
    .line 69
    .line 70
    new-array v0, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p1, v0, v2

    .line 73
    .line 74
    invoke-static {p0, v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-boolean p0, Lcom/tencent/bugly/proguard/t;->a:Z

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setNativeUserId(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->a()V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p0
.end method

.method public static I(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/s;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static J()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/feedback/eup/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "NativeCrashReport has not been initialed! pls to call method \'initNativeCrashReport\' first!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v1, "start to create a anr crash for test!"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bg;->i()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static K()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/feedback/eup/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "NativeCrashReport has not been initialed! pls to call method \'initNativeCrashReport\' first!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string/jumbo v1, "This Crash create for Test! You can go to Bugly see more detail!"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static L(ZZZ)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/feedback/eup/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "NativeCrashReport has not been initialed! pls to call method \'initNativeCrashReport\' first!"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v1, "start to create a native crash for test!"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/bugly/proguard/bg;->a(ZZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static M(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "update standalone mode: %s"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/bugly/GlobalConfig;->updateStandaloneMode(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic a()Lcom/tencent/bugly/proguard/bo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/feedback/eup/a;->f:Lcom/tencent/bugly/proguard/bo;

    .line 2
    .line 3
    return-object v0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->putKeyValueToNative(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/proguard/ak;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic c()Lcom/tencent/bugly/proguard/ar;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/feedback/eup/a;->g:Lcom/tencent/bugly/proguard/ar;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/base/thread/suspend/ThreadSuspend;->c()Lcom/tencent/rmonitor/base/thread/suspend/ThreadSuspend;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/base/thread/suspend/ThreadSuspend;->a(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/GlobalConfig;->enableSubProcessFetchConfigFromServer(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    new-array p0, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo p1, "getUserDataValue args context should not be null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/proguard/ak;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static g(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[BZ)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "error_report"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    instance-of v3, v2, Lcom/tencent/bugly/proguard/y;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lcom/tencent/bugly/proguard/y;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/bugly/proguard/y;->a:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo p0, "java error report is disabled, please modify your project\'s setting"

    .line 36
    .line 37
    .line 38
    new-array p1, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v7, Lcom/tencent/bugly/proguard/bg$3;

    .line 45
    .line 46
    move-object v0, v7

    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    move-object v5, p3

    .line 51
    move v6, p4

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/tencent/bugly/proguard/bg$3;-><init>(Lcom/tencent/bugly/proguard/bg;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[BZ)V

    .line 53
    .line 54
    .line 55
    const-wide/16 p0, 0x0

    .line 56
    .line 57
    invoke-static {v7, p0, p1}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInLogThread(Ljava/lang/Runnable;J)V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p1, "Can not handle catch exception because bugly is disable."

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/feedback/eup/CrashStrategyBean;J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/bugly/GlobalConfig;->markAppLaunch()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v4

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lcom/tencent/feedback/eup/a;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/GlobalConfig;->isInStandaloneMode()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "eup"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo p0, "init bugly fail for app in standalone mode."

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {p1}, Lcom/tencent/bugly/GlobalConfig;->setAppID(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    sput v6, Lcom/tencent/bugly/proguard/bg;->c:I

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-boolean v6, v0, Lcom/tencent/bugly/proguard/ak;->T:Z

    .line 43
    .line 44
    sput-boolean v6, Lcom/tencent/bugly/proguard/bg;->b:Z

    .line 45
    .line 46
    const-wide/32 v2, 0x1499700

    .line 47
    .line 48
    .line 49
    sput-wide v2, Lcom/tencent/bugly/proguard/am;->b:J

    .line 50
    .line 51
    sput-object p3, Lcom/tencent/feedback/eup/a;->c:Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 52
    .line 53
    sput-object v1, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 54
    .line 55
    sget-boolean v0, Lcom/tencent/feedback/eup/a;->d:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "https://android.rqd.qq.com/analytics/async"

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->a:Ljava/lang/String;

    .line 63
    .line 64
    sput-object v0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->b:Ljava/lang/String;

    .line 65
    .line 66
    :cond_3
    new-instance v3, Lcom/tencent/bugly/BuglyStrategy;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/tencent/bugly/BuglyStrategy;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p4, p5}, Lcom/tencent/bugly/BuglyStrategy;->setAppReportDelay(J)Lcom/tencent/bugly/BuglyStrategy;

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_6

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->getCrashHandler()Lcom/tencent/feedback/eup/CrashHandleListener;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-eqz p4, :cond_4

    .line 81
    .line 82
    new-instance p5, Lcom/tencent/feedback/eup/a$a;

    .line 83
    .line 84
    invoke-direct {p5, p4}, Lcom/tencent/feedback/eup/a$a;-><init>(Lcom/tencent/feedback/eup/CrashHandleListener;)V

    .line 85
    .line 86
    .line 87
    sput-object p5, Lcom/tencent/feedback/eup/a;->f:Lcom/tencent/bugly/proguard/bo;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    sget-object p5, Lcom/tencent/feedback/eup/a;->f:Lcom/tencent/bugly/proguard/bo;

    .line 96
    .line 97
    invoke-virtual {p4, p5}, Lcom/tencent/bugly/proguard/bg;->a(Lcom/tencent/bugly/proguard/bo;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->getUploadListener()Lcom/tencent/feedback/upload/UploadHandleListener;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    if-eqz p4, :cond_5

    .line 105
    .line 106
    new-instance p5, Lcom/tencent/feedback/eup/a$b;

    .line 107
    .line 108
    invoke-direct {p5, p4}, Lcom/tencent/feedback/eup/a$b;-><init>(Lcom/tencent/feedback/upload/UploadHandleListener;)V

    .line 109
    .line 110
    .line 111
    sput-object p5, Lcom/tencent/feedback/eup/a;->g:Lcom/tencent/bugly/proguard/ar;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/bugly/proguard/as;->a()Lcom/tencent/bugly/proguard/as;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    if-eqz p4, :cond_5

    .line 118
    .line 119
    sget-object p5, Lcom/tencent/feedback/eup/a;->g:Lcom/tencent/bugly/proguard/ar;

    .line 120
    .line 121
    iput-object p5, p4, Lcom/tencent/bugly/proguard/as;->b:Lcom/tencent/bugly/proguard/ar;

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->getRecordOverDays()I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    mul-int/lit8 p4, p4, 0x18

    .line 128
    .line 129
    mul-int/lit16 p4, p4, 0xe10

    .line 130
    .line 131
    mul-int/lit16 p4, p4, 0x3e8

    .line 132
    .line 133
    int-to-long p4, p4

    .line 134
    sput-wide p4, Lcom/tencent/bugly/proguard/bg;->k:J

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->getOnlyLogTag()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    sput-object p4, Lcom/tencent/bugly/proguard/bg;->l:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->isStoreCrashSdcard()Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    sput-boolean p4, Lcom/tencent/bugly/proguard/bg;->m:Z

    .line 147
    .line 148
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->getStoreDirectoryPath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    sput-object p4, Lcom/tencent/bugly/proguard/bg;->n:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->getCrashSdcardMaxSize()I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    sput p4, Lcom/tencent/bugly/proguard/bg;->o:I

    .line 159
    .line 160
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->getMaxLogLength()I

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    sput p4, Lcom/tencent/bugly/proguard/bg;->e:I

    .line 165
    .line 166
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->getMaxStackLength()I

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    sput p4, Lcom/tencent/bugly/proguard/bg;->i:I

    .line 171
    .line 172
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->isMerged()Z

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    sput-boolean p4, Lcom/tencent/bugly/proguard/bg;->d:Z

    .line 177
    .line 178
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->isUploadSpotCrash()Z

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    sput-boolean p4, Lcom/tencent/bugly/proguard/bg;->p:Z

    .line 183
    .line 184
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->isEnableANRCrashMonitor()Z

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    invoke-virtual {v3, p4}, Lcom/tencent/bugly/BuglyStrategy;->setEnableANRCrashMonitor(Z)Lcom/tencent/bugly/BuglyStrategy;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->isEnableNativeCrashMonitor()Z

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    invoke-virtual {v3, p4}, Lcom/tencent/bugly/BuglyStrategy;->setEnableNativeCrashMonitor(Z)Lcom/tencent/bugly/BuglyStrategy;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->isUploadProcess()Z

    .line 199
    .line 200
    .line 201
    move-result p4

    .line 202
    invoke-virtual {v3, p4}, Lcom/tencent/bugly/BuglyStrategy;->setUploadProcess(Z)Lcom/tencent/bugly/BuglyStrategy;

    .line 203
    .line 204
    .line 205
    sget-boolean p4, Lcom/tencent/feedback/eup/a;->b:Z

    .line 206
    .line 207
    invoke-virtual {v3, p4}, Lcom/tencent/bugly/BuglyStrategy;->setEnableUserInfo(Z)Lcom/tencent/bugly/BuglyStrategy;

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    invoke-virtual {p3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->isUploadProcess()Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    iput-boolean p3, p4, Lcom/tencent/bugly/proguard/ak;->f:Z

    .line 219
    .line 220
    :cond_6
    sget-boolean p3, Lcom/tencent/feedback/eup/a;->e:Z

    .line 221
    .line 222
    if-nez p3, :cond_9

    .line 223
    .line 224
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    iget-object p3, p3, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz p3, :cond_9

    .line 231
    .line 232
    invoke-static {p3}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result p4

    .line 236
    if-nez p4, :cond_9

    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    const/4 p5, 0x0

    .line 243
    move v0, p5

    .line 244
    move v1, v0

    .line 245
    :goto_0
    array-length v2, p4

    .line 246
    if-ge v0, v2, :cond_8

    .line 247
    .line 248
    aget-char v2, p4, v0

    .line 249
    .line 250
    const/16 v7, 0x2e

    .line 251
    .line 252
    if-ne v2, v7, :cond_7

    .line 253
    .line 254
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_8
    const/4 p4, 0x3

    .line 260
    if-ge v1, p4, :cond_9

    .line 261
    .line 262
    new-instance p4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo p3, "."

    .line 271
    .line 272
    .line 273
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    iget-object p3, p3, Lcom/tencent/bugly/proguard/ak;->N:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 290
    .line 291
    .line 292
    move-result-object p4

    .line 293
    iput-object p3, p4, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    .line 294
    .line 295
    new-array p4, v6, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object p3, p4, p5

    .line 298
    .line 299
    const-string/jumbo p3, "rqdp{ RQD version: %s }"

    .line 300
    .line 301
    .line 302
    invoke-static {p3, p4}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_9
    sget-object p3, Lcom/tencent/feedback/eup/a;->h:Lcom/tencent/feedback/eup/a$d;

    .line 306
    .line 307
    invoke-static {p3}, Lcom/tencent/bugly/proguard/p;->a(Lcom/tencent/bugly/proguard/o;)V

    .line 308
    .line 309
    .line 310
    move-object v0, p0

    .line 311
    move-object v1, p1

    .line 312
    move v2, p2

    .line 313
    invoke-static/range {v0 .. v5}, Lcom/tencent/bugly/proguard/p;->a(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/bugly/BuglyStrategy;J)V

    .line 314
    .line 315
    .line 316
    new-instance p0, Lcom/tencent/feedback/eup/a$c;

    .line 317
    .line 318
    invoke-direct {p0}, Lcom/tencent/feedback/eup/a$c;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-static {p0}, Lcom/tencent/bugly/common/utils/RomFingerprintWrapper;->setRomFingerprintFetcher(Lcom/tencent/bugly/common/utils/RomFingerprintWrapper$RomFingerprintFetcher;)V

    .line 322
    .line 323
    .line 324
    sput-boolean v6, Lcom/tencent/feedback/eup/a;->a:Z

    .line 325
    .line 326
    return-void
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/feedback/eup/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static j(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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
    sget-boolean v0, Lcom/tencent/bugly/proguard/p;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "Can not post crash caught because bugly is disable."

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
    invoke-static/range {p0 .. p5}, Lcom/tencent/bugly/proguard/bl;->a(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "putUserData args context should not be null"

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
    const-string/jumbo p0, "putUserData args key should not be null"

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
    const-string/jumbo p0, "putUserData args value should not be null"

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
    const-string/jumbo v1, "[a-zA-Z[0-9]_]+"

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
    const-string/jumbo p2, "putUserData args key should match [a-zA-Z[0-9]_]+  {"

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
    invoke-static {}, Lcom/tencent/rmonitor/custom/b;->a()Lcom/tencent/rmonitor/custom/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "C03_"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2, p2}, Lcom/tencent/rmonitor/custom/a;->putUserData(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x3

    .line 95
    new-array v2, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    aput-object v1, v2, v0

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    aput-object p1, v2, v1

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    aput-object p2, v2, v3

    .line 108
    .line 109
    const-string/jumbo v4, "[param] set user ret: %s, data: %s - %s"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v2}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "_userParam_"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    const/16 v2, 0xfa0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const/16 v2, 0xc8

    .line 128
    .line 129
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-le v4, v2, :cond_5

    .line 134
    .line 135
    new-array v4, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    aput-object v5, v4, v0

    .line 142
    .line 143
    const-string/jumbo v5, "user data value length over limit %d , has been cutted!"

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v4}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    :cond_5
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/ak;->w()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    new-array v2, v3, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object p1, v2, v0

    .line 170
    .line 171
    aput-object p2, v2, v1

    .line 172
    .line 173
    const-string/jumbo v0, "[param] replace user data: %s - %s"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p1, p2}, Lcom/tencent/feedback/eup/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/ak;->v()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/16 v4, 0x1f4

    .line 188
    .line 189
    const/16 v5, 0x32

    .line 190
    .line 191
    if-lt v2, v4, :cond_7

    .line 192
    .line 193
    new-array p0, v3, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    aput-object p2, p0, v0

    .line 200
    .line 201
    aput-object p1, p0, v1

    .line 202
    .line 203
    const-string/jumbo p1, "user data size is over limit %d , will drop this new key %s"

    .line 204
    .line 205
    .line 206
    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-le v2, v5, :cond_8

    .line 215
    .line 216
    new-array p0, v3, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    aput-object p2, p0, v0

    .line 223
    .line 224
    aput-object p1, p0, v1

    .line 225
    .line 226
    const-string/jumbo p1, "user data key length over limit %d , will drop this new key %s"

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    new-array v2, v3, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object p1, v2, v0

    .line 236
    .line 237
    aput-object p2, v2, v1

    .line 238
    .line 239
    const-string/jumbo v0, "[param] set user data: %s - %s"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-static {p0, p1, p2}, Lcom/tencent/feedback/eup/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public static l()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/feedback/eup/a;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "reRegisterHandler failed, please call initCrashReport first"

    .line 7
    .line 8
    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bg;->b()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    return v1
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "removeUserData args context should not be null"

    .line 6
    .line 7
    .line 8
    new-array p1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "C03_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/tencent/rmonitor/custom/b;->a()Lcom/tencent/rmonitor/custom/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v0}, Lcom/tencent/rmonitor/custom/a;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x2

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aput-object v0, v2, v1

    .line 47
    .line 48
    const-string/jumbo v0, "[param] remove user data: %s - %s"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/proguard/ak;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static n(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "startANRMonitor"

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bg;->g()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo p0, "stopANRMonitor"

    .line 23
    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bg;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static o([Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/feedback/eup/a;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/bugly/proguard/p;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    if-eqz p0, :cond_6

    .line 12
    .line 13
    array-length v0, p0

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    if-le v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    array-length v2, p0

    .line 25
    move v3, v1

    .line 26
    :goto_0
    if-ge v3, v2, :cond_3

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    new-instance v5, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-gtz p0, :cond_4

    .line 64
    .line 65
    const-string/jumbo p0, "setAdditionalAttachmentPaths failed for all empty files"

    .line 66
    .line 67
    .line 68
    new-array v0, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setAdditionalAttachmentPaths(Ljava/util/ArrayList;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_5
    const-string/jumbo p0, "setAdditionalAttachmentPaths failed, NativeCrashHandler is null"

    .line 90
    .line 91
    .line 92
    new-array v0, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p0, v0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :cond_6
    :goto_1
    const-string/jumbo p0, "setAdditionalAttachmentPaths failed for params check"

    .line 99
    .line 100
    .line 101
    new-array v0, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p0, v0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :cond_7
    :goto_2
    const-string/jumbo p0, "setAdditionalAttachmentPaths failed."

    .line 108
    .line 109
    .line 110
    new-array v0, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p0, v0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return v1
.end method

.method public static p(Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/bugly/proguard/ak;->X:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/bugly/proguard/ak;->Y:Z

    .line 8
    .line 9
    return-void
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo p1, "setAppChannel args context should not be null"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p1, p0, Lcom/tencent/bugly/proguard/ak;->w:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setNativeAppChannel(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public static r(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->setHotPatchNumCustom(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getAppHotPatchNum()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setAppHotPatchNum(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    const-string/jumbo p0, "set app hot patch num: %s"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/GlobalConfig;->setAppKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/GlobalConfig;->setAppVersionMode(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/bc;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/bugly/common/labels/VersionLabelWrapper;->setCaseLabels(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setCaseLabel(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/bugly/proguard/ak;->s:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static w(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/bugly/proguard/w;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/bugly/GlobalConfig;->setDeviceID(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/proguard/ak;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setNativeDeviceId(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/bugly/GlobalConfig;->setDeviceModel(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/proguard/ak;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setNativeDeviceModel(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static z(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bg;->d()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bg;->c()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
