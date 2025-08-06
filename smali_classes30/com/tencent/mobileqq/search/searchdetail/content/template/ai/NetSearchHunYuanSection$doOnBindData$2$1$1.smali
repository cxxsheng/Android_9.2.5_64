.class final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnBindData$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->y0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/b;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "modeShowName",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic $data:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnBindData$2$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnBindData$2$1$1;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/b;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnBindData$2$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnBindData$2$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->k0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lww2/v;

    move-result-object v0

    const-string/jumbo v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lww2/v;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnBindData$2$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->k0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lww2/v;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lww2/v;->e:Landroid/widget/ImageView;

    const-string/jumbo v3, "binding.chooseModel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "modeShowName"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnBindData$2$1$1;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/b;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/b;->z()Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->aiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;->modelListInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelListInfo;

    iget-boolean v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelListInfo;->choose:Z

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/p;->b(Landroid/view/View;Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnBindData$2$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->k0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lww2/v;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lww2/v;->s:Landroid/widget/LinearLayout;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " \u6309\u94ae"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnBindData$2$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QS."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "NetSearchHunYuanDelegate"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;->k0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;)Lww2/v;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Lww2/v;->e:Landroid/widget/ImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    move v6, v5

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "can choose model="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v0, v5, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
