.class public final Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitorKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "getMinInterval",
        "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;",
        "",
        "qq-video-kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getMinInterval(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;",
            ">;)",
            "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const/4 v8, 0x7

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-direct/range {v1 .. v9}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-wide v0, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    move-wide v3, v0

    .line 40
    move-wide v5, v3

    .line 41
    move-wide v7, v5

    .line 42
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;->getCpuMonitorIntervalMs()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    cmp-long v1, v1, v3

    .line 59
    .line 60
    if-gez v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;->getCpuMonitorIntervalMs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    move-wide v3, v1

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;->getMemoryMonitorIntervalMs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    cmp-long v1, v1, v5

    .line 72
    .line 73
    if-gez v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;->getMemoryMonitorIntervalMs()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    move-wide v5, v1

    .line 80
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;->getFileDescriptorMonitorIntervalMs()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    cmp-long v1, v1, v7

    .line 85
    .line 86
    if-gez v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;->getFileDescriptorMonitorIntervalMs()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    move-wide v7, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;

    .line 95
    .line 96
    move-object v2, p0

    .line 97
    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;-><init>(JJJ)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method
