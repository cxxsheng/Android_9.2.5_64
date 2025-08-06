.class final Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$jumpActionMap$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;-><init>()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$jumpActionMap$4;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$jumpActionMap$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;->j0:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$a;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$jumpActionMap$4;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$jumpActionMap$4;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->Wg(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/ecommerce/biz/comment/d;->a:Lcom/tencent/ecommerce/biz/comment/d;

    .line 4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$jumpActionMap$4;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->Yg(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$jumpActionMap$4;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->fh(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$jumpActionMap$4;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->fh(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v2, ""

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$jumpActionMap$4;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->dh(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/comment/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$jumpActionMap$4;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->finish()V

    return-void
.end method
