.class public final Lcom/tencent/bugly/proguard/ax;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "CrashReport"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static varargs a(Lcom/tencent/rmonitor/common/logger/LogState;Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/Logger;->g()Lcom/tencent/rmonitor/common/logger/LogState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return v3

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, "null"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    .line 2
    array-length v1, p2

    if-nez v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_3
    :goto_0
    sget-object p2, Lcom/tencent/bugly/proguard/ax$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_7

    if-eq p0, p2, :cond_6

    const/4 v2, 0x3

    if-eq p0, v2, :cond_5

    const/4 v2, 0x4

    if-eq p0, v2, :cond_4

    return v3

    :cond_4
    new-array p0, p2, [Ljava/lang/String;

    .line 5
    sget-object p2, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    aput-object p2, p0, v3

    aput-object p1, p0, v1

    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    return v1

    :cond_5
    new-array p0, p2, [Ljava/lang/String;

    .line 6
    sget-object p2, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    aput-object p2, p0, v3

    aput-object p1, p0, v1

    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    return v1

    :cond_6
    new-array p0, p2, [Ljava/lang/String;

    .line 7
    sget-object p2, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    aput-object p2, p0, v3

    aput-object p1, p0, v1

    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    return v1

    :cond_7
    new-array p0, p2, [Ljava/lang/String;

    .line 8
    sget-object p2, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    aput-object p2, p0, v3

    aput-object p1, p0, v1

    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    return v1
.end method

.method private static a(Lcom/tencent/rmonitor/common/logger/LogState;Ljava/lang/Throwable;)Z
    .locals 3

    .line 9
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/Logger;->g()Lcom/tencent/rmonitor/common/logger/LogState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/bugly/proguard/bc;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {p0, p1, v0}, Lcom/tencent/bugly/proguard/ax;->a(Lcom/tencent/rmonitor/common/logger/LogState;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static varargs a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 3

    .line 13
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string/jumbo p0, "[%s] %s"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 14
    sget-object p1, Lcom/tencent/rmonitor/common/logger/LogState;->INFO:Lcom/tencent/rmonitor/common/logger/LogState;

    invoke-static {p1, p0, p2}, Lcom/tencent/bugly/proguard/ax;->a(Lcom/tencent/rmonitor/common/logger/LogState;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 1

    .line 12
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->INFO:Lcom/tencent/rmonitor/common/logger/LogState;

    invoke-static {v0, p0, p1}, Lcom/tencent/bugly/proguard/ax;->a(Lcom/tencent/rmonitor/common/logger/LogState;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/Throwable;)Z
    .locals 1

    .line 15
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->WARN:Lcom/tencent/rmonitor/common/logger/LogState;

    invoke-static {v0, p0}, Lcom/tencent/bugly/proguard/ax;->a(Lcom/tencent/rmonitor/common/logger/LogState;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->INFO:Lcom/tencent/rmonitor/common/logger/LogState;

    invoke-static {v0, p0, p1}, Lcom/tencent/bugly/proguard/ax;->a(Lcom/tencent/rmonitor/common/logger/LogState;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->ERROR:Lcom/tencent/rmonitor/common/logger/LogState;

    invoke-static {v0, p0}, Lcom/tencent/bugly/proguard/ax;->a(Lcom/tencent/rmonitor/common/logger/LogState;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->DEBUG:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/bugly/proguard/ax;->a(Lcom/tencent/rmonitor/common/logger/LogState;Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->WARN:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/bugly/proguard/ax;->a(Lcom/tencent/rmonitor/common/logger/LogState;Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->ERROR:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/bugly/proguard/ax;->a(Lcom/tencent/rmonitor/common/logger/LogState;Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
