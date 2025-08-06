.class final Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->getShopProductShareInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00002\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0096@"
    }
    d2 = {
        "",
        "spuId",
        "",
        "shareAction",
        "appId",
        "arkViewName",
        "version",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/tencent/ecommerce/biz/shophome/repo/b;",
        "continuation",
        "",
        "getShopProductShareInfo"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.detail.repo.shop.ECShopProductDetailRepository"
    f = "ECShopProductDetailRepository.kt"
    i = {}
    l = {
        0x116
    }
    m = "getShopProductShareInfo"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;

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
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;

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
    const/4 v5, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->getShopProductShareInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
