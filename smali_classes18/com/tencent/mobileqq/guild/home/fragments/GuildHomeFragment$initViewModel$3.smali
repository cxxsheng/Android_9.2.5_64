.class final Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$3;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const-string/jumbo v1, "Guild.NewHome.GuildHomeFragment"

    const/4 v2, 0x0

    if-nez p1, :cond_2

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    .line 3
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " guildInfo is null, finish"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v4

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->onBackEvent()Z

    return-void

    .line 11
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Eg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "facadeArgsData"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->i:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeJoinInfo;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeJoinInfo;->a()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->isValid()Z

    move-result p1

    if-nez p1, :cond_6

    .line 12
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    .line 13
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " notGuildMember and withoutValidJoinInfoParam, finish"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_4

    .line 16
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 19
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v4

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 20
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->onBackEvent()Z

    :cond_6
    return-void
.end method
