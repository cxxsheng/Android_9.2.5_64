.class Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$a;->d:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "observeLiveRoom: liveChannelRoomInfo is null? -> "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "  |   mVideoReportTimer is null? -> "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$a;->d:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->d(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)Ljava/util/Timer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "Guild-PerformanceManager"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$a;->d:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->d(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)Ljava/util/Timer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$a;->d:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->o()V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$a;->d:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->d(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)Ljava/util/Timer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$a;->d:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->p()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$a;->a(Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
