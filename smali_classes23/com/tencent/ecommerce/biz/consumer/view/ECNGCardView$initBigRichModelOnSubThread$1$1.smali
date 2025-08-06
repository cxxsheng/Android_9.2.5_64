.class final Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->invoke()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const-string/jumbo v0, "initRichModelOnSubThread addView start"

    const-string/jumbo v1, "ECNGCardView"

    .line 2
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Lha0/a;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lha0/a;->b(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v2, "initRichModelOnSubThread addView richTitleView success"

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;

    iget-object v4, v4, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    invoke-static {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ne v4, v3, :cond_0

    .line 5
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;

    iget-object v4, v4, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    invoke-static {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    invoke-static {v1, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->q(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Lha0/a;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;

    iget-object v4, v4, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lha0/a;->b(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;

    iget-object v4, v4, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    invoke-static {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ne v4, v3, :cond_1

    .line 9
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;

    iget-object v3, v3, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string/jumbo v0, "initRichModelOnSubThread addView richSubTitleView success"

    .line 10
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-static {v1, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
