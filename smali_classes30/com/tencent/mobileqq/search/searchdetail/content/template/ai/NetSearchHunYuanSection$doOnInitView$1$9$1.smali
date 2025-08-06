.class final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$9$1;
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
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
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
        "searchRefItem",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$9$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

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
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$9$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "searchRefItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection$doOnInitView$1$9$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/NetSearchHunYuanSection;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/h$a;->a(Lcom/tencent/mobileqq/search/searchdetail/content/base/h;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
