.class final Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$viewModel$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$viewModel$2;->invoke()Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$viewModel$2$1;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$viewModel$2$1;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;->Sg(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;)I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$viewModel$2$1;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;->Pg(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;)I

    move-result v2

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$viewModel$2$1;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;->Og(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;)I

    move-result v3

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$viewModel$2$1;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;->Qg(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;-><init>(IIILjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$viewModel$2$1;->invoke()Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;

    move-result-object v0

    return-object v0
.end method
