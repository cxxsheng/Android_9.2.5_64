.class public Lcom/tencent/rmonitor/custom/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/rmonitor/custom/a;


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

.method public static a()Lcom/tencent/rmonitor/custom/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/custom/b;->a:Lcom/tencent/rmonitor/custom/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/rmonitor/custom/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/rmonitor/custom/b;->a:Lcom/tencent/rmonitor/custom/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/rmonitor/custom/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/rmonitor/custom/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->getInstance()Lcom/tencent/bugly/common/cache/ProcessContextWrapper;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->getProcessContextCache()Lcom/tencent/bugly/common/cache/IProcessContextCache;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/custom/a;->u(Lcom/tencent/bugly/common/cache/IProcessContextCache;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/rmonitor/custom/b;->a:Lcom/tencent/rmonitor/custom/a;

    .line 29
    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/rmonitor/custom/b;->a:Lcom/tencent/rmonitor/custom/a;

    .line 36
    .line 37
    return-object v0
.end method

.method public static b(Lcom/tencent/bugly/common/cache/IProcessContextLoader;)Lcom/tencent/rmonitor/custom/a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/tencent/bugly/common/cache/IProcessContextLoader;->getAllKeys()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/rmonitor/custom/b;->c()Lcom/tencent/rmonitor/custom/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v0, v2}, Lcom/tencent/rmonitor/custom/b;->d(Lcom/tencent/bugly/common/cache/IProcessContextLoader;Lcom/tencent/rmonitor/custom/a;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static c()Lcom/tencent/rmonitor/custom/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/custom/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/custom/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected static d(Lcom/tencent/bugly/common/cache/IProcessContextLoader;Lcom/tencent/rmonitor/custom/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/custom/ICustomDataEditor;->NUMBER_PARAM_KEYS:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2}, Ln24/a;->b([Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-interface {p0, p2, v0, v1}, Lcom/tencent/bugly/common/cache/IProcessContextLoader;->getDouble(Ljava/lang/String;D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/rmonitor/custom/a;->putNumberParam(Ljava/lang/String;D)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/custom/ICustomDataEditor;->STRING_PARAM_KEYS:[Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, p2}, Ln24/a;->b([Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, p2, v1}, Lcom/tencent/bugly/common/cache/IProcessContextLoader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p2, p0}, Lcom/tencent/rmonitor/custom/a;->putStringParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lcom/tencent/rmonitor/custom/ICustomDataEditor;->STRING_ARRAY_PARAM_KEYS:[Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, p2}, Ln24/a;->b([Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lcom/tencent/rmonitor/custom/b;->f(Lcom/tencent/bugly/common/cache/IProcessContextLoader;Lcom/tencent/rmonitor/custom/a;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lcom/tencent/rmonitor/custom/a;->j:[Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p2}, Ln24/a;->b([Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {p0, p1, p2}, Lcom/tencent/rmonitor/custom/b;->e(Lcom/tencent/bugly/common/cache/IProcessContextLoader;Lcom/tencent/rmonitor/custom/a;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string/jumbo v0, "user_data_"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p0, p2, v1}, Lcom/tencent/bugly/common/cache/IProcessContextLoader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, v0, p0}, Lcom/tencent/rmonitor/custom/a;->putUserData(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method private static e(Lcom/tencent/bugly/common/cache/IProcessContextLoader;Lcom/tencent/rmonitor/custom/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p2, v0}, Lcom/tencent/bugly/common/cache/IProcessContextLoader;->getList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lcom/tencent/rmonitor/custom/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private static f(Lcom/tencent/bugly/common/cache/IProcessContextLoader;Lcom/tencent/rmonitor/custom/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p2, v0}, Lcom/tencent/bugly/common/cache/IProcessContextLoader;->getList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lcom/tencent/rmonitor/custom/a;->addStringToStringArrayParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
