.class final Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->s9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;",
        "kotlin.jvm.PlatformType",
        "event",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->invoke(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;)V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->Y8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "onPartCreate: liveEventTabClick: "

    const-string/jumbo v2, "TabsPart"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", ignore event, using schema jump."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-interface {v0, v2, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v4

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-interface {v4, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->b9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    move-result-object v1

    const-string/jumbo v4, "viewModel"

    const/4 v5, 0x0

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->D1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;->e()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->g9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;Ljava/lang/Integer;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->Y8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPartCreate: liveEventTabClick/listNotReady: targetTabId="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-interface {v0, v2, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 18
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p1

    const-string/jumbo v0, "onPartCreate: liveEventTabClick/listNotReady: ignore"

    invoke-interface {p1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    return-void

    .line 19
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;->f()Z

    move-result v0

    const-string/jumbo v1, "event"

    const/4 v7, 0x2

    if-eqz v0, :cond_8

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->X8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;->e()I

    move-result v0

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->b9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_6
    invoke-static {v2, v0, v5, v7, v5}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->F1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    move-result-object v0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->R1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;)V

    :cond_7
    return-void

    .line 22
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->W8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter;

    move-result-object v0

    const-string/jumbo v8, "adapter"

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter;->l0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;->getType()I

    move-result v10

    if-ne v10, v3, :cond_b

    move v10, v3

    goto :goto_3

    :cond_b
    move v10, v6

    :goto_3
    if-eqz v10, :cond_a

    goto :goto_4

    :cond_c
    move-object v9, v5

    :goto_4
    check-cast v9, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->W8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter;->l0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;->e()I

    move-result v10

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;->e()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_10

    move v10, v3

    goto :goto_6

    :cond_10
    :goto_5
    move v10, v6

    :goto_6
    if-eqz v10, :cond_e

    goto :goto_7

    :cond_11
    move-object v8, v5

    :goto_7
    check-cast v8, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;

    if-nez v8, :cond_12

    goto :goto_8

    :cond_12
    move-object v9, v8

    :goto_8
    if-eqz v9, :cond_14

    .line 25
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;->e()I

    move-result v0

    .line 26
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 27
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v6

    .line 28
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;->a()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "onPartCreate: liveEventTabClick: targetTabId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "("

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ")"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 29
    invoke-interface {v6, v2, v3, v8}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1$6;

    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1$6;-><init>(I)V

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->d9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;Lkotlin/jvm/functions/Function1;)Z

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->b9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_13
    invoke-static {v2, v0, v5, v7, v5}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->F1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    move-result-object v0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->R1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;)V

    return-void

    .line 32
    :cond_14
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 33
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    const-string/jumbo v8, "onPartCreate: liveEventTabClick: not find any tab, ignore"

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 37
    sget-object v8, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v8

    invoke-interface {v8, v2, v3, v6, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    .line 38
    :cond_15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->X8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;->e()I

    move-result v0

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabClickRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->b9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_16
    invoke-static {v2, v0, v5, v7, v5}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->F1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    move-result-object v0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->R1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;)V

    :cond_17
    return-void
.end method
