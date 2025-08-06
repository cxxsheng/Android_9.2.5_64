.class Lcom/tencent/tav/quick/export/QuickExporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/quick/export/QuickExporter;->startExport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/quick/export/QuickExporter;


# direct methods
.method constructor <init>(Lcom/tencent/tav/quick/export/QuickExporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/QuickExporter$1;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$1;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$000(Lcom/tencent/tav/quick/export/QuickExporter;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    sget-object v1, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "start export failed "

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$1;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$100(Lcom/tencent/tav/quick/export/QuickExporter;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$1;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$200(Lcom/tencent/tav/quick/export/QuickExporter;)Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$1;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$300(Lcom/tencent/tav/quick/export/QuickExporter;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "segment combiner startExportInner failed"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$1;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$200(Lcom/tencent/tav/quick/export/QuickExporter;)Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;->onCombineFinished(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    return-void
.end method
