.class final Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Wg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/appscenter/mvi/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/appscenter/mvi/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/appscenter/mvi/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $loadingView:Landroid/view/View;

.field final synthetic $rootView:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->$loadingView:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->$rootView:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->invoke(Lcom/tencent/mobileqq/troop/appscenter/mvi/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/appscenter/mvi/b;)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$c;

    const/4 v1, 0x0

    const-string/jumbo v2, "adapter"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Kg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->a2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    move-result v0

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    .line 4
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v5}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v6}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v2

    const-string/jumbo v4, "adapter.items"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 7
    check-cast v6, Lcom/tencent/mobileqq/troop/appscenter/data/a;

    .line 8
    instance-of v7, v6, Lcom/tencent/mobileqq/troop/appscenter/data/b;

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    instance-of v7, v6, Lcom/tencent/mobileqq/troop/appscenter/data/c;

    :goto_3
    if-eqz v7, :cond_8

    .line 9
    move-object v7, p1

    check-cast v7, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$c;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$c;->b()Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v8, v1

    goto :goto_5

    :cond_6
    :goto_4
    move v8, v3

    :goto_5
    if-eqz v8, :cond_7

    .line 10
    new-instance v8, Lcom/tencent/mobileqq/troop/appscenter/data/b;

    .line 11
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$c;->a()Z

    move-result v7

    xor-int/2addr v7, v3

    .line 12
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/appscenter/data/a;->a()Z

    move-result v6

    .line 13
    invoke-direct {v8, v3, v7, v0, v6}, Lcom/tencent/mobileqq/troop/appscenter/data/b;-><init>(ZZZZ)V

    move-object v6, v8

    goto :goto_6

    .line 14
    :cond_7
    new-instance v7, Lcom/tencent/mobileqq/troop/appscenter/data/c;

    const-string/jumbo v8, "\u60f3\u8981\u5feb\u6377\u4f7f\u7528\u7fa4\u5e94\u7528\uff0c\u53ef\u8054\u7cfb\u7fa4\u4e3b/\u7ba1\u7406\u5458\u5f00\u542f\u5feb\u6377\u680f\u5c55\u793a\u54e6\uff5e"

    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/appscenter/data/a;->a()Z

    move-result v6

    invoke-direct {v7, v8, v6}, Lcom/tencent/mobileqq/troop/appscenter/data/c;-><init>(Ljava/lang/String;Z)V

    move-object v6, v7

    .line 15
    :cond_8
    :goto_6
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_9
    invoke-virtual {v5, v4}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    goto/16 :goto_b

    .line 17
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$b;

    if-eqz v0, :cond_16

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->$loadingView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_b

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_b
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_c

    iget-object v5, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->$loadingView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Lg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 20
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$b;->b()Lcom/tencent/mobileqq/troop/appscenter/data/e;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/data/e;->c()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RankList;

    goto :goto_8

    :cond_d
    move-object v0, v4

    :goto_8
    const-string/jumbo v5, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    const-string/jumbo v6, "newAppsListRecyclerView"

    if-nez v0, :cond_10

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Gg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v5}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Gg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-nez v5, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    .line 23
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    move-result v6

    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->g()I

    move-result v7

    sub-int/2addr v6, v7

    .line 24
    invoke-virtual {v5, v6}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v5, 0x3

    .line 25
    invoke-virtual {v0, v5}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->g(I)V

    .line 26
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_9

    .line 27
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Gg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v5}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Gg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_12
    invoke-virtual {v5, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 29
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->g(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 31
    :cond_13
    :goto_9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Mg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;Z)V

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_14
    check-cast p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$b;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$b;->b()Lcom/tencent/mobileqq/troop/appscenter/data/e;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/data/e;->c()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RankList;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RankList;->getClassRankList()Ljava/util/ArrayList;

    move-result-object v4

    :cond_15
    if-eqz v4, :cond_22

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$b;->b()Lcom/tencent/mobileqq/troop/appscenter/data/e;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Ng(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;Lcom/tencent/mobileqq/troop/appscenter/data/e;)V

    goto/16 :goto_b

    .line 35
    :cond_16
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$d;

    if-eqz v0, :cond_1a

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_17
    check-cast p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$d;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$d;->b()Lcom/tencent/mobileqq/troop/appscenter/data/e;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/data/e;->c()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RankList;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RankList;->classRankList:Ljava/util/ArrayList;

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Hg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/ClassRankList;

    :cond_19
    if-eqz v4, :cond_22

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$d;->b()Lcom/tencent/mobileqq/troop/appscenter/data/e;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Og(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;Lcom/tencent/mobileqq/troop/appscenter/data/e;)V

    goto/16 :goto_b

    .line 40
    :cond_1a
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$f;

    if-eqz v0, :cond_1d

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1b
    check-cast p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$f;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$f;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    move-result-object p1

    if-nez p1, :cond_1c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    move-object v4, p1

    :goto_a
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_b

    .line 43
    :cond_1d
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$e;

    if-eqz v0, :cond_1f

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$e;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$e;->a()Lcom/tencent/mobileqq/troop/appscenter/data/e;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/data/e;->c()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RankList;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RankList;->getClassRankList()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1e
    if-eqz v4, :cond_22

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$e;->a()Lcom/tencent/mobileqq/troop/appscenter/data/e;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Ng(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;Lcom/tencent/mobileqq/troop/appscenter/data/e;)V

    goto :goto_b

    .line 46
    :cond_1f
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$a;

    if-eqz p1, :cond_22

    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->$loadingView:Landroid/view/View;

    if-eqz p1, :cond_22

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->$rootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_20
    if-eqz v4, :cond_21

    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->$loadingView:Landroid/view/View;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    :cond_21
    new-instance p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 50
    iput v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->$rootView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$initObserver$1;->$loadingView:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    :goto_b
    return-void
.end method
