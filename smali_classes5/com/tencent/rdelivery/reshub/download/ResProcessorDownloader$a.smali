.class public final Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->g(Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/rdelivery/reshub/download/ResProcessorDownloader$a",
        "Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;",
        "Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;",
        "info",
        "",
        "onComplete",
        "",
        "receivedSize",
        "totalSize",
        "onProgress",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;

.field final synthetic b:Lkotlin/jvm/functions/Function1;

.field final synthetic c:Lcom/tencent/rdelivery/reshub/core/k;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;Lkotlin/jvm/functions/Function1;Lcom/tencent/rdelivery/reshub/core/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            "Lcom/tencent/rdelivery/reshub/core/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;->a:Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;->c:Lcom/tencent/rdelivery/reshub/core/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;->a:Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->b(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;->a:Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->c(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/rdelivery/reshub/report/g;->d(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;II)Lcom/tencent/rdelivery/reshub/report/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;->b:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onProgress(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;->a:Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->h()Lcom/tencent/rdelivery/reshub/processor/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;->a:Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->d(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;->c:Lcom/tencent/rdelivery/reshub/core/k;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move-wide v5, p1

    .line 17
    move-wide v7, p3

    .line 18
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/rdelivery/reshub/processor/a;->g(ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
