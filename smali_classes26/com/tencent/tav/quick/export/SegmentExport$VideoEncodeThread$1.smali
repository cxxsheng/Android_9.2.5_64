.class Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;


# direct methods
.method constructor <init>(Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread$1;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;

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
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread$1;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->access$2200(Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread$1;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->access$2300(Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "Segment video encode error "

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread$1;->this$1:Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$200(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, -0x6

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;->onSegmentExportError(J)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
