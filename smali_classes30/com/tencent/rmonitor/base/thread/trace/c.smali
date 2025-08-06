.class public Lcom/tencent/rmonitor/base/thread/trace/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/rmonitor/base/thread/trace/b;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "#"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v1, p0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    aget-object v4, p0, v3

    .line 21
    .line 22
    const-string/jumbo v5, "%"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    const/4 v6, 0x5

    .line 33
    if-ne v5, v6, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-instance v5, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 36
    .line 37
    invoke-direct {v5}, Lcom/tencent/rmonitor/base/thread/trace/b;-><init>()V

    .line 38
    .line 39
    .line 40
    aget-object v6, v4, v2

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iput-wide v6, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->e:J

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    aget-object v6, v4, v6

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    iput-wide v6, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->f:J

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    aget-object v6, v4, v6

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    iput-wide v6, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->h:J

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    aget-object v6, v4, v6

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    iput-wide v6, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->i:J

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    aget-object v4, v4, v6

    .line 77
    .line 78
    iput-object v4, v5, Lcom/tencent/rmonitor/base/thread/trace/b;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v4

    .line 85
    sget-object v5, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 86
    .line 87
    const-string/jumbo v6, "RMonitor_TStackInfoParser"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    return-object v0

    .line 97
    :cond_2
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method
