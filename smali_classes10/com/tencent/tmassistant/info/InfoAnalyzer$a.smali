.class Lcom/tencent/tmassistant/info/InfoAnalyzer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmassistant/info/InfoAnalyzer;->b(Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;

.field final synthetic b:Lcom/tencent/tmassistant/info/InfoAnalyzer;


# direct methods
.method constructor <init>(Lcom/tencent/tmassistant/info/InfoAnalyzer;Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer$a;->b:Lcom/tencent/tmassistant/info/InfoAnalyzer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer$a;->a:Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;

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
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x5

    .line 6
    .line 7
    rem-long/2addr v0, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    mul-int/lit16 v0, v0, 0x3e8

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer$a;->b:Lcom/tencent/tmassistant/info/InfoAnalyzer;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer$a;->a:Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->a(Lcom/tencent/tmassistant/info/InfoAnalyzer;Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    iget-object v0, p0, Lcom/tencent/tmassistant/info/InfoAnalyzer$a;->b:Lcom/tencent/tmassistant/info/InfoAnalyzer;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->a(Lcom/tencent/tmassistant/info/InfoAnalyzer;Z)Z

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method
