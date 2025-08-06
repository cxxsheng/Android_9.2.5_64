.class final Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->a(ILjava/lang/String;Lsy4/a$b;)V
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
.field final synthetic $finalFilePath:Ljava/lang/String;

.field final synthetic $result:Lsy4/a$b;

.field final synthetic $statusCode:I

.field final synthetic $urlInfoRsp:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;


# direct methods
.method constructor <init>(ILjava/lang/String;Lsy4/a$b;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;->$statusCode:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;->$finalFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;->$result:Lsy4/a$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;->$urlInfoRsp:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Luf3/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;->invoke(Luf3/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Luf3/b;)V
    .locals 4
    .param p1    # Luf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;->$statusCode:I

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;->$finalFilePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;->$result:Lsy4/a$b;

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;->$urlInfoRsp:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;

    invoke-interface {p1, v0, v1, v2, v3}, Luf3/b;->b(ILjava/lang/String;Lsy4/a$b;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V

    return-void
.end method
