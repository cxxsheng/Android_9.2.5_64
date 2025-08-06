.class Lcom/tencent/av/VideoCallStateMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/VideoCallStateMonitor;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/tencent/av/VideoCallStateMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/av/VideoCallStateMonitor;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/VideoCallStateMonitor$1;->this$0:Lcom/tencent/av/VideoCallStateMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/VideoCallStateMonitor$1;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/tencent/av/VideoCallStateMonitor$1;->this$0:Lcom/tencent/av/VideoCallStateMonitor;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/VideoCallStateMonitor;->a(Lcom/tencent/av/VideoCallStateMonitor;)Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "av_memory_details"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    iget-object v9, p0, Lcom/tencent/av/VideoCallStateMonitor$1;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string/jumbo v10, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
