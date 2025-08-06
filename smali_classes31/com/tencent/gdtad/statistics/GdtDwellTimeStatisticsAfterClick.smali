.class final Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick$CheckRunnable;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Lcom/tencent/gdtad/aditem/GdtAd;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:J


# direct methods
.method static bridge synthetic a(Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->d:Z

    .line 7
    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->b:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iput-boolean v4, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->d:Z

    .line 38
    .line 39
    iput-boolean v4, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->c:Z

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->d()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->b:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/view/View;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick$CheckRunnable;

    .line 54
    .line 55
    invoke-direct {v4, v0}, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick$CheckRunnable;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->d:Z

    .line 63
    .line 64
    iput-boolean v4, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->c:Z

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->d()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->b:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->b:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    iput-boolean v1, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->d:Z

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->c()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->b:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/view/View;

    .line 107
    .line 108
    new-instance v4, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick$CheckRunnable;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick$CheckRunnable;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->b:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/view/View;

    .line 124
    .line 125
    new-instance v4, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick$CheckRunnable;

    .line 126
    .line 127
    invoke-direct {v4, v0}, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick$CheckRunnable;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    iput-boolean v4, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->c:Z

    .line 135
    .line 136
    :goto_0
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->e:J

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const-string/jumbo v0, "enter %d"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "GdtDwellTimeStatisticsAfterClick"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private d()V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v4, v3, v5

    .line 14
    .line 15
    const-string/jumbo v4, "leave %d"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "GdtDwellTimeStatisticsAfterClick"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v6, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->e:J

    .line 29
    .line 30
    const-wide/32 v8, -0x80000000

    .line 31
    .line 32
    .line 33
    cmp-long v3, v6, v8

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const-string/jumbo v3, "leave error"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-wide v6, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->e:J

    .line 44
    .line 45
    sub-long/2addr v0, v6

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v2, v5

    .line 53
    .line 54
    const-string/jumbo v3, "dwell %d"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v4, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-wide v8, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->e:J

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/gdtad/statistics/GdtDwellTimeStatisticsAfterClick;->a:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 72
    .line 73
    iput-object v3, v2, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 74
    .line 75
    iget-object v3, v2, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;->data:Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;

    .line 76
    .line 77
    iget-object v3, v3, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    const/16 v4, 0x2a

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v2, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;->data:Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;

    .line 85
    .line 86
    iget-object v3, v3, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->latency_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/gdtad/statistics/GdtActionReporter;->report(Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
