.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->G9()V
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
        "Lcom/tencent/mobileqq/guild/home/subhome/b$b;",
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
        "Lcom/tencent/mobileqq/guild/home/subhome/b$b;",
        "kotlin.jvm.PlatformType",
        "tabList",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/home/subhome/b$b;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v3, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v4

    const/4 v5, 0x1

    const-string/jumbo v6, "Guild.NewHome.subFrag.GuildHomeSubFragmentPart"

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    .line 5
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->q9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "tabDataListLiveData "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-interface {v2, v6, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->o9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->o9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v3, "tabList"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->n9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/subhome/b$b;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 10
    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    .line 11
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/guild/home/subhome/b$b;

    .line 13
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/home/subhome/b$b;->a()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/subhome/b$b;->a()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    move v8, v5

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_3

    move v2, v5

    :goto_1
    xor-int/2addr v2, v5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 14
    :goto_2
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v7}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    move-result-object v7

    const-string/jumbo v8, "contentLayout"

    const/4 v9, 0x0

    if-nez v7, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v9

    :cond_6
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->setDataList(Ljava/util/List;)V

    .line 15
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v7}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->s9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/subhome/b;

    move-result-object v7

    if-nez v7, :cond_7

    const-string/jumbo v7, "tabViewPager2Adapter"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v9

    :cond_7
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/guild/home/subhome/b;->setItems(Ljava/util/List;)V

    .line 16
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v7}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v9

    :cond_8
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->h()Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;

    move-result-object v7

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 18
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 20
    check-cast v12, Lcom/tencent/mobileqq/guild/home/subhome/b$b;

    .line 21
    new-instance v13, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/home/subhome/b$b;->e()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    move-result-object v15

    if-nez v15, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v9

    :cond_9
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const-string/jumbo v4, "contentLayout.context"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Lcom/tencent/mobileqq/guild/home/subhome/b$b;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-direct {v13, v14, v4}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 22
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v1, 0x2

    .line 23
    invoke-static {v7, v11, v9, v1, v9}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->setTabData$default(Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->q9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_11

    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->x9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;Z)V

    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->o9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 28
    check-cast v4, Lcom/tencent/mobileqq/guild/home/subhome/b$b;

    .line 29
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/home/subhome/b$b;->a()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/parts/a;->R8()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    move-result-object v4

    iget-wide v10, v4, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->f:J

    cmp-long v4, v6, v10

    if-nez v4, :cond_b

    move v4, v5

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    const/4 v3, -0x1

    :goto_6
    if-ltz v3, :cond_f

    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    move-object v9, v1

    :goto_7
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->g()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_8

    .line 31
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->t9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->fa()V

    goto :goto_8

    .line 33
    :cond_10
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->A9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V

    :goto_8
    return-void

    :cond_11
    if-eqz v2, :cond_12

    .line 34
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v1

    const-string/jumbo v2, "[initData] switchToDefaultSettingTab"

    invoke-interface {v1, v6, v5, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->A9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V

    :cond_12
    return-void
.end method
