.class Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$4;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$4;->d:Z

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
    .locals 12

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
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "listen_together_float_window_permission_quality"

    .line 13
    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$4;->d:Z

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const-string/jumbo v10, ""

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
