.class public Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sCacheable:Z

.field private static sContext:Landroid/content/Context;

.field private static sDebug:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static buildMsgWithLocation(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    move-object v4, v1

    .line 19
    move v3, v2

    .line 20
    :goto_0
    array-length v5, v0

    .line 21
    if-ge v3, v5, :cond_1

    .line 22
    .line 23
    aget-object v4, v0, v3

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    move-object v4, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v0, v1

    .line 64
    move-object v3, v0

    .line 65
    :goto_1
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    .line 67
    const/4 v6, 0x7

    .line 68
    new-array v6, v6, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/4 v8, 0x0

    .line 83
    aput-object v7, v6, v8

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v8, 0x1

    .line 94
    aput-object v7, v6, v8

    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    aput-object v4, v6, v7

    .line 98
    .line 99
    aput-object v1, v6, v2

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    aput-object v0, v6, v1

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    aput-object v3, v6, v0

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    aput-object p0, v6, v0

    .line 109
    .line 110
    const-string/jumbo p0, "[Thread:%d %s, %s.%s(%s:%s)] %s"

    .line 111
    .line 112
    .line 113
    invoke-static {v5, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method private static cacheLogInfo(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-class p1, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "method:cacheLogInfo#return#context="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->el(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, p0, v2, v2}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, p1, v1, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static dc(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string/jumbo v2, ""

    const/4 v3, 0x3

    .line 2
    invoke-static {v2, v3, p0, v0, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static dc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    .line 4
    invoke-static {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static dcOneTime(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, p1, v2, v2}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->cacheLogInfo(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static dcOneTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p2, v1, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->cacheLogInfo(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static dl(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, ""

    const/4 v3, 0x3

    .line 2
    invoke-static {v2, v3, p0, v0, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static dl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 4
    invoke-static {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static dlc(Ljava/lang/String;)V
    .locals 3

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    const/4 v1, 0x3

    const/4 v2, 0x1

    .line 4
    invoke-static {v0, v1, p0, v2, v2}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static dlc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x1

    .line 2
    invoke-static {p0, v0, p1, v1, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static dlcOneTime(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 4
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, p1, v2, v2}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->cacheLogInfo(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static dlcOneTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 2
    invoke-static {p1, v2, p2, v0, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->cacheLogInfo(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, p0, v2, v2}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, p1, v1, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static el(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, ""

    const/4 v3, 0x6

    .line 2
    invoke-static {v2, v3, p0, v0, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static el(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 4
    invoke-static {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;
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
    invoke-static {}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->initTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->buildMsgWithLocation(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    const/4 p3, 0x0

    .line 27
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p3, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit16 v1, p3, 0xdac

    .line 38
    .line 39
    if-gt v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p2, p3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :goto_2
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->printLogInfo(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move p3, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-boolean p0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sCacheable:Z

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    if-eqz p4, :cond_4

    .line 64
    .line 65
    sget-object p0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sContext:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->cacheLogInfo(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-object p2
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, p0, v2, v2}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, p1, v1, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static initDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    .line 2
    .line 3
    return-void
.end method

.method private static initTag()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    :goto_0
    array-length v3, v0

    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    aget-object v1, v0, v2

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-class v3, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    aget-object v0, v0, v2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v0, "."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/16 v0, 0x2e

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    return-object v1
.end method

.method public static isCacheable(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sput-object p0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sContext:Landroid/content/Context;

    .line 8
    .line 9
    :cond_0
    sput-boolean p1, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sCacheable:Z

    .line 10
    .line 11
    return-void
.end method

.method public static isDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    .line 2
    .line 3
    return v0
.end method

.method private static printLogInfo(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-static {p0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, p0, v2, v2}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, p1, v1, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, p0, v2, v2}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, p1, v1, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static wl(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, ""

    const/4 v3, 0x5

    .line 2
    invoke-static {v2, v3, p0, v0, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static wl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->sDebug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    .line 4
    invoke-static {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/qsec/qsecurity/utils/Logger;->handleLogInfo(Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method
