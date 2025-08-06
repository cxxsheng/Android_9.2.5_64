.class final Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter;->reportFileUploadResult(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;IJI)V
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $duration:J

.field final synthetic $errCode:I

.field final synthetic $mediaInfo:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

.field final synthetic $resultCode:I


# direct methods
.method constructor <init>(ILcom/tencent/ecommerce/base/pageopener/api/imageselector/c;JI)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;->$resultCode:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;->$mediaInfo:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;->$duration:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;->$errCode:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 3
    iget v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;->$resultCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "result_code"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;->$mediaInfo:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "file_size"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;->$duration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "duration"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager;->a:Lcom/tencent/ecommerce/base/device/ECNetworkManager;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/device/ECNetworkManager;->a()Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->value:Ljava/lang/String;

    const-string/jumbo v2, "network_state"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;->$errCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "error_code"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    const-string/jumbo v2, "ec_quality_upload_state"

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void
.end method
