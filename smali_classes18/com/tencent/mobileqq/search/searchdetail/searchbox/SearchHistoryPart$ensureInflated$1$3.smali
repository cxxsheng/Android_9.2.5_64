.class final Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->g9(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lix2/c$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lix2/c$a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lix2/c$a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$3;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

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
    check-cast p1, Lix2/c$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$3;->invoke(Lix2/c$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lix2/c$a;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$3;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->Z8(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/c;->q0(Lix2/c$a;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    if-eqz v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$3;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->b9(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
