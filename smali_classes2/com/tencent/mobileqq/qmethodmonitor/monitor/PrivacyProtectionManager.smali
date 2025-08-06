.class public Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected static final c:Lcom/tencent/qmethod/pandoraex/api/j;

.field protected static final d:Lcom/tencent/qmethod/pandoraex/api/o;

.field protected static final e:Lcom/tencent/qmethod/pandoraex/api/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager$1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager$1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->b:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager$a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->c:Lcom/tencent/qmethod/pandoraex/api/j;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager$b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager$b;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->d:Lcom/tencent/qmethod/pandoraex/api/o;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager$c;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager$c;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->e:Lcom/tencent/qmethod/pandoraex/api/f;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string/jumbo p0, "PrivacyProtectionManager"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->b()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/a;->b()Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/a;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/api/q;->u(Lcom/tencent/qmethod/pandoraex/api/k;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->e()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v6, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, " init PMonitor successful cost:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sub-long/2addr v3, v1

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    const-string/jumbo v2, "initPrivacyProtection error."

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    const-string/jumbo v0, "ignore report:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    const-string/jumbo v0, "convertAndUpdateConfig:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-string/jumbo v0, "MonitorReporter"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->b(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    new-instance p0, Ljava/util/Random;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x64

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-ge p0, v2, :cond_2

    .line 68
    .line 69
    move v1, v2

    .line 70
    :cond_2
    move v2, v1

    .line 71
    :cond_3
    return v2

    .line 72
    :cond_4
    :goto_0
    return v1
.end method

.method private static e()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/privacy/PrivacyPolicyHelper;->isUserAllow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    const-string/jumbo v2, "PrivacyProtectionManager"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "setAllowPrivacyPolicy failed, "

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public static f(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qmethod/monitor/a;->p(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
