.class final Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;->x(Lww2/q;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Landroid/view/MotionEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/view/View;",
        "event",
        "Landroid/view/MotionEvent;",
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
.field final synthetic $button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

.field final synthetic $data:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

.field final synthetic $index:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->$button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->$index:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->invoke(Landroid/view/View;Landroid/view/MotionEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->$button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;

    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->$button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;->A()Lhx2/a;

    move-result-object v0

    const-string/jumbo v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhx2/a;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v2

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;->A()Lhx2/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhx2/a;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v5, v2

    .line 6
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->$button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->backendReportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    const-string/jumbo v2, "button.backendReportInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/k;->n(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;)Lex2/b;

    move-result-object v7

    move-object v2, p1

    move-object v6, p2

    .line 7
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;->u(Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/lang/String;Ljava/lang/String;Landroid/view/MotionEvent;Lex2/b;)V

    .line 8
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->$index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "click_location"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->$button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->title:Ljava/lang/String;

    const-string/jumbo v1, "button.title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "entry_name"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;->n()Lcom/tencent/mobileqq/search/searchdetail/d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/d;->getDtAppKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "dt_appkey"

    .line 12
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/search/report/a;->a:Lcom/tencent/mobileqq/search/report/a;

    const-string/jumbo v1, "dt_clck"

    const-string/jumbo v2, "em_bas_ad_click"

    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/tencent/mobileqq/search/report/a;->d(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method
