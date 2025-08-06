.class final Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder$dealSubTitleSpan$webViewJumpTextClickSpan$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;->s(Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/inbox/centerpanel/a;)V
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
.field final synthetic $notice:Lcom/tencent/mobileqq/qqguildsdk/data/co;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;Lcom/tencent/mobileqq/qqguildsdk/data/co;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder$dealSubTitleSpan$webViewJumpTextClickSpan$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder$dealSubTitleSpan$webViewJumpTextClickSpan$1;->$notice:Lcom/tencent/mobileqq/qqguildsdk/data/co;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder$dealSubTitleSpan$webViewJumpTextClickSpan$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder$dealSubTitleSpan$webViewJumpTextClickSpan$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;->n(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/c;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder$dealSubTitleSpan$webViewJumpTextClickSpan$1;->$notice:Lcom/tencent/mobileqq/qqguildsdk/data/co;

    iget-object v1, v1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->f:Ljava/lang/String;

    const-string/jumbo v2, "notice.guildId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder$dealSubTitleSpan$webViewJumpTextClickSpan$1;->$notice:Lcom/tencent/mobileqq/qqguildsdk/data/co;

    iget-object v2, v2, Lcom/tencent/mobileqq/qqguildsdk/data/co;->n:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;

    iget-object v2, v2, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->b:Ljava/lang/String;

    const-string/jumbo v3, "notice.jumpLink[0].url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
