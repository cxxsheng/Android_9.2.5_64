.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;->m9()V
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
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$TabInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "list",
        "",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$TabInfo;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$TabInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;->b9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    move-result-object v0

    const-string/jumbo v1, "tabBar"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/16 v3, 0x8

    .line 3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;

    const-string/jumbo v3, "list"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;->k9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;->b9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$TabInfo;

    .line 9
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$TabInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 11
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$TabInfo;->FILE:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$TabInfo;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;->i9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;Z)V

    .line 15
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$TabInfo;->MESSAGE:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$TabInfo;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;->j9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;Z)V

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;->X8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$b;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;->g9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;)Z

    move-result v3

    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;

    invoke-static {v4}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;->h9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;)Z

    move-result v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$b;->d(Ljava/util/List;ZZ)V

    .line 18
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;->f9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    .line 19
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$TabInfo;->EMPTY:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardEssenceMsgPart$TabInfo;

    if-ne p1, v0, :cond_9

    :cond_8
    const/4 v1, 0x4

    .line 20
    :cond_9
    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method
