.class public final synthetic Lcom/tencent/mobileqq/guild/share/llmchat/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$l;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/share/r;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/b;->a:Lcom/tencent/mobileqq/guild/share/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/llmchat/b;->b:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/widget/ActionSheet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/b;->a:Lcom/tencent/mobileqq/guild/share/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/b;->b:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->b(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;Lcom/tencent/widget/ActionSheet;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
