.class public Lcom/tencent/rmonitor/base/config/creator/MemoryConfigCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/base/config/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createConfig(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public createPluginConfig(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;
    .locals 7

    .line 1
    const-string/jumbo v0, "java_memory_ceiling_hprof"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/rmonitor/base/config/data/h;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/rmonitor/base/config/data/h;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "big_bitmap"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/rmonitor/base/config/data/m;

    .line 26
    .line 27
    const-string/jumbo v2, "big_bitmap"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0x64

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x96

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFI)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v0, "activity_leak"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/rmonitor/base/config/data/i;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/rmonitor/base/config/data/i;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo v0, "fd_leak"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/rmonitor/base/config/data/e;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/tencent/rmonitor/base/config/data/e;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string/jumbo v0, "native_memory"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const-string/jumbo v0, "asan"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    new-instance p1, Lcom/tencent/rmonitor/base/config/data/c;

    .line 96
    .line 97
    invoke-direct {p1}, Lcom/tencent/rmonitor/base/config/data/c;-><init>()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const/4 p1, 0x0

    .line 102
    :goto_0
    return-object p1
.end method
