.class final Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;->b(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006H\u0086@"
    }
    d2 = {
        "",
        "spuId",
        "",
        "sortType",
        "",
        "isRefreshFetch",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$a;",
        "continuation",
        "",
        "requestCommentList"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.detail.repo.shop.data.ECShopProductCommentData"
    f = "ECShopProductCommentData.kt"
    i = {
        0x0
    }
    l = {
        0x18
    }
    m = "requestCommentList"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v1, p0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;->b(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
