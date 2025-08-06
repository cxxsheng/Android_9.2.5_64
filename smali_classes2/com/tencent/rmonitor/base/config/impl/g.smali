.class public Lcom/tencent/rmonitor/base/config/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/base/config/IConfigLoader;


# instance fields
.field private final a:Lcom/tencent/rmonitor/base/config/impl/i;

.field private final b:Lcom/tencent/rmonitor/base/config/impl/h;

.field private final c:Lcom/tencent/rmonitor/base/config/impl/b;

.field private d:Lcom/tencent/rmonitor/base/config/impl/IConfigApply;

.field private e:Lcom/tencent/bugly/common/meta/UserMeta;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/rmonitor/base/config/impl/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/config/impl/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->c:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->d:Lcom/tencent/rmonitor/base/config/impl/IConfigApply;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/rmonitor/base/config/impl/f;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/config/impl/f;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->a:Lcom/tencent/rmonitor/base/config/impl/i;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/rmonitor/base/config/impl/e;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/config/impl/e;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->b:Lcom/tencent/rmonitor/base/config/impl/h;

    .line 27
    .line 28
    return-void
.end method

.method private b(Lcom/tencent/rmonitor/base/config/impl/a;Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/bugly/GlobalConfig;->isDisableFetchConfigFromServer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "RMonitor_config_Loader"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    const-string/jumbo p2, "disable apply config for user turn off"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;->CONFIG_CHANGE:Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p2, v0, :cond_5

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/tencent/rmonitor/base/config/impl/g;->c:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/base/config/impl/a;->c(Lcom/tencent/rmonitor/base/config/impl/b;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 41
    .line 42
    const-string/jumbo p2, "enable apply config for param change"

    .line 43
    .line 44
    .line 45
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/config/impl/a;->b()Lcom/tencent/rmonitor/base/config/impl/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-wide v6, p1, Lcom/tencent/rmonitor/base/config/impl/c;->f:J

    .line 62
    .line 63
    sub-long/2addr v4, v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget-wide p1, p1, Lcom/tencent/rmonitor/base/config/impl/c;->d:J

    .line 69
    .line 70
    cmp-long p1, v4, p1

    .line 71
    .line 72
    if-ltz p1, :cond_3

    .line 73
    .line 74
    move p1, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move p1, v1

    .line 77
    :goto_0
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    new-array v0, v0, [Ljava/lang/String;

    .line 81
    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const-string/jumbo v1, "enable apply config"

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-string/jumbo v1, "disable apply config"

    .line 91
    .line 92
    .line 93
    :goto_1
    aput-object v1, v0, v3

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return p1

    .line 99
    :cond_5
    :goto_2
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 100
    .line 101
    const-string/jumbo p2, "enable apply config for config change"

    .line 102
    .line 103
    .line 104
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v3
.end method

.method private c()Lcom/tencent/rmonitor/base/config/impl/IConfigApply;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->d:Lcom/tencent/rmonitor/base/config/impl/IConfigApply;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lcom/tencent/rmonitor/base/config/impl/d;

    .line 6
    .line 7
    new-instance v1, Ljava/net/URL;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/g;->c:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/rmonitor/base/config/impl/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/base/config/impl/d;-><init>(Ljava/net/URL;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->d:Lcom/tencent/rmonitor/base/config/impl/IConfigApply;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 24
    .line 25
    const-string/jumbo v2, "RMonitor_config_Loader"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->d:Lcom/tencent/rmonitor/base/config/impl/IConfigApply;

    .line 32
    .line 33
    return-object v0
.end method

.method private e(Lcom/tencent/rmonitor/base/config/impl/IConfigApply;Lcom/tencent/rmonitor/base/config/impl/a;)Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_config_Loader"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "load config from server."

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->c:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/rmonitor/base/config/impl/a;->b()Lcom/tencent/rmonitor/base/config/impl/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/tencent/rmonitor/base/config/impl/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    iput-object v1, v0, Lcom/tencent/rmonitor/base/config/impl/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->c:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/rmonitor/base/config/impl/IConfigApply;->f(Lcom/tencent/rmonitor/base/config/impl/b;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/rmonitor/base/config/impl/IConfigApply;->loadConfigs()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {p1}, Lcom/tencent/rmonitor/base/config/impl/IConfigApply;->e()Lcom/tencent/rmonitor/base/config/impl/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-object p2, p1, Lcom/tencent/rmonitor/base/config/impl/c;->a:Lorg/json/JSONObject;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-nez p2, :cond_2

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/rmonitor/base/config/impl/a;->b()Lcom/tencent/rmonitor/base/config/impl/c;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p2, p2, Lcom/tencent/rmonitor/base/config/impl/c;->a:Lorg/json/JSONObject;

    .line 60
    .line 61
    :goto_1
    const/4 v2, 0x3

    .line 62
    if-eq v0, v2, :cond_4

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_2
    new-instance v0, Lcom/tencent/rmonitor/base/config/impl/a;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/g;->c:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 71
    .line 72
    invoke-direct {v0, v2, p1, v1}, Lcom/tencent/rmonitor/base/config/impl/a;-><init>(Lcom/tencent/rmonitor/base/config/impl/b;Lcom/tencent/rmonitor/base/config/impl/c;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/g;->a:Lcom/tencent/rmonitor/base/config/impl/i;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lcom/tencent/rmonitor/base/config/impl/i;->b(Lcom/tencent/rmonitor/base/config/impl/a;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    return-object p2
.end method


# virtual methods
.method public a(Lcom/tencent/rmonitor/base/config/data/l;Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V
    .locals 3
    .param p1    # Lcom/tencent/rmonitor/base/config/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->c:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/base/config/impl/g;->e:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/impl/b;->c(Lcom/tencent/bugly/common/meta/UserMeta;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/impl/g;->c()Lcom/tencent/rmonitor/base/config/impl/IConfigApply;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/rmonitor/base/config/impl/g;->a:Lcom/tencent/rmonitor/base/config/impl/i;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/rmonitor/base/config/impl/i;->a()Lcom/tencent/rmonitor/base/config/impl/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v1, p2}, Lcom/tencent/rmonitor/base/config/impl/g;->b(Lcom/tencent/rmonitor/base/config/impl/a;Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/base/config/impl/g;->e(Lcom/tencent/rmonitor/base/config/impl/IConfigApply;Lcom/tencent/rmonitor/base/config/impl/a;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/config/impl/a;->b()Lcom/tencent/rmonitor/base/config/impl/c;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lcom/tencent/rmonitor/base/config/impl/c;->a:Lorg/json/JSONObject;

    .line 40
    .line 41
    :goto_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 42
    .line 43
    const-string/jumbo v1, "RMonitor_config_Loader"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "load config from cache."

    .line 47
    .line 48
    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->b:Lcom/tencent/rmonitor/base/config/impl/h;

    .line 59
    .line 60
    invoke-interface {v0, p2, p1}, Lcom/tencent/rmonitor/base/config/impl/h;->a(Lorg/json/JSONObject;Lcom/tencent/rmonitor/base/config/data/l;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string/jumbo p2, "loadConfig"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/base/config/data/l;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public d(Lcom/tencent/rmonitor/base/config/data/l;)V
    .locals 3
    .param p1    # Lcom/tencent/rmonitor/base/config/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "RMonitor_config_Loader"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rmonitor/base/config/impl/g;->a:Lcom/tencent/rmonitor/base/config/impl/i;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/rmonitor/base/config/impl/i;->a()Lcom/tencent/rmonitor/base/config/impl/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/config/impl/a;->b()Lcom/tencent/rmonitor/base/config/impl/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/tencent/rmonitor/base/config/impl/c;->a:Lorg/json/JSONObject;

    .line 19
    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/g;->b:Lcom/tencent/rmonitor/base/config/impl/h;

    .line 23
    .line 24
    invoke-interface {v2, v1, p1}, Lcom/tencent/rmonitor/base/config/impl/h;->a(Lorg/json/JSONObject;Lcom/tencent/rmonitor/base/config/data/l;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 28
    .line 29
    const-string/jumbo v1, "load config from local."

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 41
    .line 42
    const-string/jumbo v1, "load config from local fail."

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/g;->c:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/rmonitor/base/config/impl/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public g(Lcom/tencent/bugly/common/meta/UserMeta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/g;->e:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 2
    .line 3
    return-void
.end method
