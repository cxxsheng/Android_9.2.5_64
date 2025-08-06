.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;-><init>(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d096a

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->f(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 5
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, [Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->d(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)I

    move-result v4

    .line 7
    new-instance v5, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)V

    move-object v0, v6

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;-><init>(Landroid/content/Context;I[Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;ILkotlin/jvm/functions/Function1;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2;->invoke()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;

    move-result-object v0

    return-object v0
.end method
