.class final Lcom/tencent/gdtad/statistics/metric/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/monitor/metric/l;


# instance fields
.field private a:Lcom/tencent/gdtad/config/data/f;

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/ams/monitor/metric/j;

.field private d:Lcom/tencent/ams/monitor/metric/m;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gdtad/statistics/metric/b;->b()Lcom/tencent/gdtad/statistics/metric/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/gdtad/statistics/metric/b;->a()Lcom/tencent/gdtad/config/data/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->a:Lcom/tencent/gdtad/config/data/f;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[constructor] mConfig:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/metric/f;->a:Lcom/tencent/gdtad/config/data/f;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GdtMetricServiceConfig"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    const-string/jumbo v1, "appVersion"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/gdtad/qqproxy/GdtVersionUtil;->getQQVersion()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    const-string/jumbo v1, "brand"

    .line 61
    .line 62
    .line 63
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    const-string/jumbo v1, "os"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "Android"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    const-string/jumbo v1, "osVersion"

    .line 82
    .line 83
    .line 84
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v1, 0x0

    .line 107
    :goto_0
    const-string/jumbo v2, "packageName"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/tencent/gdtad/statistics/metric/c;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/tencent/gdtad/statistics/metric/c;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->c:Lcom/tencent/ams/monitor/metric/j;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->d:Lcom/tencent/ams/monitor/metric/m;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public cloneDeeply()Lcom/tencent/ams/monitor/metric/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/statistics/metric/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/statistics/metric/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/metric/f;->a:Lcom/tencent/gdtad/config/data/f;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/gdtad/statistics/metric/f;->a:Lcom/tencent/gdtad/config/data/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/metric/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/gdtad/statistics/metric/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/metric/f;->c:Lcom/tencent/ams/monitor/metric/j;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/gdtad/statistics/metric/f;->c:Lcom/tencent/ams/monitor/metric/j;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/metric/f;->d:Lcom/tencent/ams/monitor/metric/m;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/gdtad/statistics/metric/f;->d:Lcom/tencent/ams/monitor/metric/m;

    .line 21
    .line 22
    return-object v0
.end method

.method public getBusinessType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getCommonTagSets()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountThreshold()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->a:Lcom/tencent/gdtad/config/data/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/gdtad/config/data/f;->countThreshold:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public getIntervalMillisThreshold()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->a:Lcom/tencent/gdtad/config/data/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/gdtad/config/data/f;->intervalMillisThreshold:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method public getMaxCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->a:Lcom/tencent/gdtad/config/data/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/gdtad/config/data/f;->maxCount:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/f;->a:Lcom/tencent/gdtad/config/data/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gdtad/config/data/f;->url:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public getWeakLogAdapter()Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/monitor/metric/j;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/metric/f;->c:Lcom/tencent/ams/monitor/metric/j;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getWeakThreadManagerAdapter()Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/monitor/metric/m;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/metric/f;->d:Lcom/tencent/ams/monitor/metric/m;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
