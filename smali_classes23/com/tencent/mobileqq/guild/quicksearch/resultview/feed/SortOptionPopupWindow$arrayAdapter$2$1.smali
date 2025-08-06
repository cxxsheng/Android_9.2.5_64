.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2;->invoke()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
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
        "item",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2$1;->invoke(Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->e(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->g(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Landroid/widget/PopupWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
