.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:J

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;->e:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;->f:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;->e:Z

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;->f:J

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;->h:J

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->recordFileApiTimeCost(Ljava/lang/String;ZJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
