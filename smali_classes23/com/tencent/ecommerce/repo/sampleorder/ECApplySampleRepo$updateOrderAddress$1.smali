.class final Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$updateOrderAddress$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0096@"
    }
    d2 = {
        "",
        "orderId",
        "token",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "address",
        "",
        "needLatestOrderInfo",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/tencent/ecommerce/repo/sampleorder/e;",
        "continuation",
        "",
        "updateOrderAddress"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.repo.sampleorder.ECApplySampleRepo"
    f = "ECApplySampleRepo.kt"
    i = {}
    l = {
        0xfb
    }
    m = "updateOrderAddress"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$updateOrderAddress$1;->this$0:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$updateOrderAddress$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$updateOrderAddress$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$updateOrderAddress$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$updateOrderAddress$1;->this$0:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
