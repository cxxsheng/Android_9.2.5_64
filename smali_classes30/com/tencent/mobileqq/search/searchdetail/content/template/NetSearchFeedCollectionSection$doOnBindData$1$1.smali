.class final Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;->Z(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;ILjava/util/List;)V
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
.field final synthetic $data:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$1;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$1;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->B()Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->getJumpLink()Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$1;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->u()Lcom/tencent/mobileqq/search/searchdetail/content/model/g;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;->Y(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->r()Ljava/util/Map;

    move-result-object v2

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->v(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Ljava/util/Map;)V

    return-void
.end method
