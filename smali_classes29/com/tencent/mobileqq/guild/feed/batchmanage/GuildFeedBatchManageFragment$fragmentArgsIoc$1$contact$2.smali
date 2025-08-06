.class final Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1$contact$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1$contact$2;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1$contact$2;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->o(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;->Companion:Lcom/tencent/mobileqq/guild/data/GuildSimpleContact$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact$a;->a()Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "bean.guildId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "bean.channelId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1$contact$2;->invoke()Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;

    move-result-object v0

    return-object v0
.end method
