.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\u00020\u00032\"\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1",
        "Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;",
        "onResult",
        "",
        "result",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1$onResult$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$onViewCreated$2$1;Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
