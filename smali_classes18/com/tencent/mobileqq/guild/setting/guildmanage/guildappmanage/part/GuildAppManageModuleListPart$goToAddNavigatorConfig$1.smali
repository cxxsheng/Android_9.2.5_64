.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart$goToAddNavigatorConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart;->j9(Lz92/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconTheme;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "errMsg",
        "",
        "list",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconTheme;",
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
.field final synthetic $navigatorItem:Lz92/i;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart;Lz92/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart$goToAddNavigatorConfig$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart$goToAddNavigatorConfig$1;->$navigatorItem:Lz92/i;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart$goToAddNavigatorConfig$1;->invoke(ZLjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;Ljava/util/List;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconTheme;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    .line 2
    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_d

    .line 3
    check-cast p3, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconTheme;

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconTheme;->getIconSelectorColor()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "black"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_3
    move-object p2, p3

    :goto_2
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconTheme;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconTheme;->getIcons()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconInfo;

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem;->Companion:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem$a;

    const-string/jumbo v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconInfo;)Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/ConfigIconItem;

    move-result-object v0

    .line 10
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 11
    :cond_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, p3

    .line 12
    :goto_4
    instance-of p2, p1, Ljava/util/ArrayList;

    if-eqz p2, :cond_6

    check-cast p1, Ljava/util/ArrayList;

    move-object v3, p1

    goto :goto_5

    :cond_6
    move-object v3, p3

    .line 13
    :goto_5
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;->e0:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment$a;

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart$goToAddNavigatorConfig$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart;->f9()Lcom/tencent/mobileqq/app/QBaseFragment;

    move-result-object v1

    if-nez v3, :cond_7

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p1

    goto :goto_6

    :cond_7
    move-object v2, v3

    .line 16
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart$goToAddNavigatorConfig$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart;->i9()Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/viewmodel/GuildApplicationManageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/viewmodel/GuildApplicationManageViewModel;->getGuildId()Ljava/lang/String;

    move-result-object v4

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart$goToAddNavigatorConfig$1;->$navigatorItem:Lz92/i;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lz92/i;->c()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v5, p1

    goto :goto_7

    :cond_8
    move-object v5, p3

    .line 18
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart$goToAddNavigatorConfig$1;->$navigatorItem:Lz92/i;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lz92/i;->d()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_8

    :cond_9
    move-object v6, p3

    .line 19
    :goto_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart$goToAddNavigatorConfig$1;->$navigatorItem:Lz92/i;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lz92/i;->b()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_9

    :cond_a
    move-object v7, p3

    .line 20
    :goto_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart$goToAddNavigatorConfig$1;->$navigatorItem:Lz92/i;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lz92/i;->e()Ljava/lang/String;

    move-result-object p1

    move-object v8, p1

    goto :goto_a

    :cond_b
    move-object v8, p3

    :goto_a
    const/4 v9, 0x1

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageModuleListPart$goToAddNavigatorConfig$1;->$navigatorItem:Lz92/i;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lz92/i;->a()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_c
    move-object v10, p3

    const/16 v11, 0x65

    .line 22
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment$a;->a(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;I)V

    goto :goto_b

    .line 23
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "\u83b7\u53d6\u5bfc\u822a\u680f\u56fe\u6807\u5931\u8d25\uff01("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    :goto_b
    return-void
.end method
