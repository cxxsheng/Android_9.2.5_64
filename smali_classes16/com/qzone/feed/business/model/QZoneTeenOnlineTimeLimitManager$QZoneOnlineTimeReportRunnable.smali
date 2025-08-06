.class Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "QZoneOnlineTimeReportRunnable"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "OnlineReportIntervalActive"

    .line 6
    .line 7
    .line 8
    const v2, 0x927c0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "ClientReport"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onlineTimeRunnable: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->e()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", postdelay="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "TeenagerModeOnlineTimeManager"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    int-to-long v2, v0

    .line 70
    invoke-virtual {v1, p0, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;

    .line 84
    .line 85
    :goto_0
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {v0}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->b(Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->getInstance()Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-virtual {v0, v1, v2}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->beginTrace(IZ)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->e()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v0, v2

    .line 108
    invoke-static {v0}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->f(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    return-void
.end method
