.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedEmptyPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedEmptyPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u000628\u0010\u0005\u001a4\u0012\u000b\u0012\t\u0018\u00010\u0001\u00a2\u0006\u0002\u0008\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003 \u0004*\u0019\u0012\u000b\u0012\t\u0018\u00010\u0001\u00a2\u0006\u0002\u0008\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/SearchState;",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lkotlin/Pair;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedEmptyPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedEmptyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedEmptyPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedEmptyPart;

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
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedEmptyPart$onInitView$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/model/d;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedEmptyPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedEmptyPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedEmptyPart;->R8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedEmptyPart;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "emptyView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->d()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v2

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v2, 0x8

    .line 5
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
