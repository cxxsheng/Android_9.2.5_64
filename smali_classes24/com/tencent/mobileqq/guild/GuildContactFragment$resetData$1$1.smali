.class final Lcom/tencent/mobileqq/guild/GuildContactFragment$resetData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/GuildContactFragment;->resetData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/guild/GuildsPinnedHeaderExpandableListView;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/GuildContactFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/GuildContactFragment;Lcom/tencent/mobileqq/guild/GuildsPinnedHeaderExpandableListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/GuildContactFragment$resetData$1$1;->this$0:Lcom/tencent/mobileqq/guild/GuildContactFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/GuildContactFragment$resetData$1$1;->$this_apply:Lcom/tencent/mobileqq/guild/GuildsPinnedHeaderExpandableListView;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/GuildContactFragment$resetData$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildContactFragment$resetData$1$1;->this$0:Lcom/tencent/mobileqq/guild/GuildContactFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/GuildContactFragment;->Xg(Z)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/GuildContactFragment$resetData$1$1;->this$0:Lcom/tencent/mobileqq/guild/GuildContactFragment;

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/GuildContactFragment;->Vg()Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "resetData init gProService success, isFirstLoadData:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "GuildContactFragment"

    .line 6
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    iget-object v7, p0, Lcom/tencent/mobileqq/guild/GuildContactFragment$resetData$1$1;->this$0:Lcom/tencent/mobileqq/guild/GuildContactFragment;

    iget-object v8, p0, Lcom/tencent/mobileqq/guild/GuildContactFragment$resetData$1$1;->$this_apply:Lcom/tencent/mobileqq/guild/GuildsPinnedHeaderExpandableListView;

    move-object v4, v0

    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/guild/GuildContactFragment;->Yg(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/GuildListAdapter;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/tencent/mobileqq/guild/GuildContactFragment;->Sg(Lcom/tencent/mobileqq/guild/GuildContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v3

    const-string/jumbo v1, "mApp"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "service"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "last_expand_of_guild_tab"

    move-object v1, v0

    move-object v5, v8

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/GuildListAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;Ljava/lang/String;Lcom/tencent/mobileqq/guild/p;)V

    invoke-virtual {v8, v0}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildContactFragment$resetData$1$1;->this$0:Lcom/tencent/mobileqq/guild/GuildContactFragment;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/GuildContactFragment;->Rg(Lcom/tencent/mobileqq/guild/GuildContactFragment;I)V

    return-void
.end method
