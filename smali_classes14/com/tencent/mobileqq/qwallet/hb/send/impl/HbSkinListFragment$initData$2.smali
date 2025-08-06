.class final Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->initData()V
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
        "Lcom/tencent/mobileqq/qwallet/pb/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/qwallet/pb/a;",
        "kotlin.jvm.PlatformType",
        "recommendItemList",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qwallet/pb/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "recommendItemList"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pb/a$c;->h()Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    move-result-object v1

    .line 9
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 12
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->has_got:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string/jumbo v1, "recommendSkinListLayout"

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Mg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v2, p1

    :goto_3
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Mg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    new-instance p1, Lys2/h;

    invoke-direct {p1, v0}, Lys2/h;-><init>(Ljava/util/List;)V

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$2$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$2$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)V

    invoke-virtual {p1, v0}, Lys2/h;->n0(Lkotlin/jvm/functions/Function1;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Ng(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "recommendSkinListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Og(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    move-result-object p1

    if-nez p1, :cond_9

    const-string/jumbo p1, "recommendSkinViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v2, p1

    :goto_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;->n2()V

    return-void
.end method
