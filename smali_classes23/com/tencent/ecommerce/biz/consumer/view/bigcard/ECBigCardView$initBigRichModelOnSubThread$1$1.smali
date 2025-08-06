.class final Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->invoke()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    const-string/jumbo v0, "initBigRichModelOnSubThread addView start"

    const-string/jumbo v1, "ECBigCardView"

    .line 2
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->j(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Lha0/a;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lha0/a;->b(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v3, v3, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->h(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 5
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v3, v3, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->h(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string/jumbo v3, "initBigRichModelOnSubThread addView richTitleView success"

    .line 6
    invoke-static {v1, v3}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v3, v3, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->i(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Lha0/a;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v4, v4, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lha0/a;->b(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v4, v4, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v4}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ne v4, v2, :cond_1

    .line 9
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string/jumbo v2, "initBigRichModelOnSubThread addView richSubTitleView success"

    .line 10
    invoke-static {v1, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v2, "initBigRichModelOnSubThread addView end"

    .line 11
    invoke-static {v1, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    .line 12
    sget-object v1, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->k(Landroid/view/View;)F

    move-result v2

    .line 13
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v3, v3, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->isShowScore()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v3, v3, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRatingScore()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2

    .line 15
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v3, v3, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->k(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Landroid/widget/TextView;

    move-result-object v3

    goto :goto_0

    .line 16
    :cond_2
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v3, v3, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->l(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Landroid/widget/LinearLayout;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    const/4 v4, 0x0

    .line 17
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 18
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 19
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 21
    :cond_4
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->k(Landroid/view/View;)F

    move-result v0

    .line 22
    sget-object v1, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->h0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;->e()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v0, v3

    .line 23
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 24
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;->b()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v3, v3, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->f(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;->a()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;->a()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;->a()F

    move-result v1

    sub-float/2addr v2, v1

    .line 25
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->g(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v0

    float-to-int v2, v2

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    return-void
.end method
