.class final Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "selectedUins",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart$initViewModel$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;->S8(Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;)Lcom/tencent/mobileqq/search/view/f;

    move-result-object v0

    const-string/jumbo v1, "mSearchFragment"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;->S8(Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;)Lcom/tencent/mobileqq/search/view/f;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;->S8(Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;)Lcom/tencent/mobileqq/search/view/f;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-interface {v3}, Lcom/tencent/mobileqq/search/view/f;->m9()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p1

    .line 5
    :goto_0
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
