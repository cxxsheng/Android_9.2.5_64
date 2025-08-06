.class Lcom/tencent/tav/quick/export/QuickExporter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/quick/export/QuickExporter;->startExportInner()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/quick/export/QuickExporter;

.field final synthetic val$nextSegmentStartTime:[J


# direct methods
.method constructor <init>(Lcom/tencent/tav/quick/export/QuickExporter;[J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->val$nextSegmentStartTime:[J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFirstFrameDecode(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onFirstFrameDecode pts "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->val$nextSegmentStartTime:[J

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-wide p1, v0, v1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/tav/quick/export/QuickExporter;->access$400(Lcom/tencent/tav/quick/export/QuickExporter;)Ljava/util/concurrent/Semaphore;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSegmentExportEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$500(Lcom/tencent/tav/quick/export/QuickExporter;)Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "pref time segment finish"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSegmentExportError(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$100(Lcom/tencent/tav/quick/export/QuickExporter;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$200(Lcom/tencent/tav/quick/export/QuickExporter;)Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$300(Lcom/tencent/tav/quick/export/QuickExporter;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onSegmentExportError errorCode "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/tav/quick/export/QuickExporter;->access$200(Lcom/tencent/tav/quick/export/QuickExporter;)Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-interface {p1, p2}, Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;->onCombineFinished(Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onSegmentExportProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$200(Lcom/tencent/tav/quick/export/QuickExporter;)Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$300(Lcom/tencent/tav/quick/export/QuickExporter;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter$2;->this$0:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/tav/quick/export/QuickExporter;->access$200(Lcom/tencent/tav/quick/export/QuickExporter;)Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;->onCombineProcessing(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
