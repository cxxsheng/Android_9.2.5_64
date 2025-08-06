.class final Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->a(ILjava/lang/String;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $batchDownloadResult:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;

.field final synthetic $errorCode:I

.field final synthetic $resPath:Ljava/lang/String;

.field final synthetic $resPathList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;->$batchDownloadResult:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;->$resPath:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;->$errorCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;->$resPathList:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;->$batchDownloadResult:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;->$resPath:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;->$errorCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->a:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;->$resPathList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;->$batchDownloadResult:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;

    invoke-static {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->b(Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;Ljava/util/List;Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;)V

    return-void
.end method
