.class final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;->n(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;Lww2/m;)V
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
.field final synthetic $binding:Lww2/m;

.field final synthetic $modelInfo:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;Lww2/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->$modelInfo:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->$binding:Lww2/m;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->invoke(Landroid/view/View;)V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->$modelInfo:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;->url:Ljava/lang/String;

    const-string/jumbo v0, "modelInfo.openSourceInfo.url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "http"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->$modelInfo:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;->url:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "https"

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;->f(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->$modelInfo:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;->url:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;->f(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->$modelInfo:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;->url:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, v2, v4}, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;->jumpTo(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->$binding:Lww2/m;

    iget-object p1, p1, Lww2/m;->j:Landroid/widget/LinearLayout;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "clck"

    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$bindSourceInfo$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;->r()V

    return-void
.end method
