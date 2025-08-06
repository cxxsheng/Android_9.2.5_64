.class final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->y(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->$view:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->m0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->getReportTextList()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->l0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->$view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "view.context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->n0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->l0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->$view:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->$view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    move-result v4

    neg-float v4, v4

    .line 7
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;->x(FF)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->l0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$6;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->m0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->h2()Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;->y(Landroid/view/View;Ljava/util/ArrayList;Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;)V

    :cond_4
    return-void
.end method
