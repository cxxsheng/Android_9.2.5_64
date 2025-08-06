.class Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->doReport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic e:Ljava/util/Map;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$3;->this$0:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$3;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$3;->e:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$3;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$3;->e:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->access$400(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "MiniGamePerformanceStat"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "doReportInNetThread failed."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
