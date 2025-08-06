.class final Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->f(Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $extraInfo:Ljava/util/Map;

.field final synthetic $onDownloadFinish:Lkotlin/jvm/functions/Function1;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $req:Lcom/tencent/rdelivery/reshub/core/k;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->this$0:Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$path:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$extraInfo:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$onDownloadFinish:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/k;->j()Le14/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Le14/a;->c(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->this$0:Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;

    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    iget-object v4, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$path:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$extraInfo:Ljava/util/Map;

    iget-object v7, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;->$onDownloadFinish:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v7}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->a(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
