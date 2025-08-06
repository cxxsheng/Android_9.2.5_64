.class final Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$shareLinkSpecialFriend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->E(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/share/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/b;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/share/b;)V",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$shareLinkSpecialFriend$1;->$item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$shareLinkSpecialFriend$1;->this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$shareLinkSpecialFriend$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/share/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$shareLinkSpecialFriend$1;->invoke(Lcom/tencent/mobileqq/guild/share/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/share/b;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/share/util/d;->a:Lcom/tencent/mobileqq/guild/share/util/d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/b;->b()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "it.templateData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/share/util/d;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$shareLinkSpecialFriend$1;->$item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    iget v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    const-string/jumbo v1, "key_direct_show_uin_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$shareLinkSpecialFriend$1;->$item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    const-string/jumbo v1, "key_direct_show_uin"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "key_req"

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "forward_use_bottom_sheet_preview"

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$shareLinkSpecialFriend$1;->this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->e(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;)Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;->e()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;->d()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;->j()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;->b()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt;->m(Landroid/content/Intent;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$shareLinkSpecialFriend$1;->$activity:Landroid/app/Activity;

    const-string/jumbo v1, "/base/forwardRecentTrans"

    const/4 v2, -0x1

    .line 16
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    return-void
.end method
