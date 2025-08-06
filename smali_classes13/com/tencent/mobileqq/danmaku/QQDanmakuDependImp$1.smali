.class Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp;->a(IIJLjava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:J

.field final synthetic h:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp;IIJLjava/util/HashMap;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->this$0:Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->e:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->d:I

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v10, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->this$0:Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp;->g(Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp;)Ljava/text/DecimalFormat;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->e:I

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    const/high16 v3, 0x42c80000    # 100.0f

    .line 42
    .line 43
    mul-float/2addr v2, v3

    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->d:I

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v2, v3

    .line 48
    float-to-double v2, v2

    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "danmaku_jam_rate"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->this$0:Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp;->g(Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp;)Ljava/text/DecimalFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v2, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->f:J

    .line 66
    .line 67
    long-to-float v2, v2

    .line 68
    iget v3, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->d:I

    .line 69
    .line 70
    int-to-float v3, v3

    .line 71
    div-float/2addr v2, v3

    .line 72
    float-to-double v2, v2

    .line 73
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "danmaku_avg_time"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "application_type"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "1"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/danmaku/QQDanmakuDependImp$1;->h:Ljava/util/HashMap;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x0

    .line 104
    const-string/jumbo v4, "actKanDianDanmakuData"

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    const-wide/16 v6, -0x1

    .line 109
    .line 110
    const-wide/16 v8, -0x1

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method
