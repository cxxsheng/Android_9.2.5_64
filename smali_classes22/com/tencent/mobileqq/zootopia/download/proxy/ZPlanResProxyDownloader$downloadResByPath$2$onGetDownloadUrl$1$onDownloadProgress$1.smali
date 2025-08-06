.class final Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadProgress$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->onDownloadProgress(FJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Luf3/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Luf3/b;",
        "it",
        "",
        "invoke",
        "(Luf3/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $progress:F

.field final synthetic $totalBytesExpectedToWrite:J

.field final synthetic $totalBytesWritten:J


# direct methods
.method constructor <init>(FJJ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadProgress$1;->$progress:F

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadProgress$1;->$totalBytesWritten:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadProgress$1;->$totalBytesExpectedToWrite:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Luf3/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadProgress$1;->invoke(Luf3/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Luf3/b;)V
    .locals 7
    .param p1    # Luf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadProgress$1;->$progress:F

    iget-wide v3, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadProgress$1;->$totalBytesWritten:J

    iget-wide v5, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadProgress$1;->$totalBytesExpectedToWrite:J

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Luf3/b;->onDownloadProgress(FJJ)V

    return-void
.end method
