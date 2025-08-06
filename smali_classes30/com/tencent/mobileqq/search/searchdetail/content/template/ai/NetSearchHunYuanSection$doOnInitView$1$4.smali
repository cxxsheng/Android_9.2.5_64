.class final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$4;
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$4;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$4;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$4;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->k0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lww2/v;

    move-result-object v0

    const-string/jumbo v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lww2/v;->r:Landroid/widget/TextView;

    const-string/jumbo v3, "binding.modelName"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->o0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$4;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->m0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->h2()Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$4;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->k0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lww2/v;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lww2/v;->s:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelShowName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u5df2\u9009\u4e2d"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$4;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->k0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lww2/v;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lww2/v;->r:Landroid/widget/TextView;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "clck"

    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
