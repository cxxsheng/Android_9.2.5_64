.class final Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$doOnInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;->y(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/view/View;",
        "reportInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;",
        "identifier",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$doOnInitView$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$doOnInitView$2;->invoke(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reportInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "identifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$doOnInitView$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;

    iget-object v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;->eid:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v5, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$doOnInitView$2$1;

    invoke-direct {v5, v1, p2}, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$doOnInitView$2$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;)V

    move-object v2, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->V(Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method
