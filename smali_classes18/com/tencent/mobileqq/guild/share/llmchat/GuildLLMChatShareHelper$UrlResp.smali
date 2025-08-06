.class public final Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UrlResp"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0003J\u0011\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\u0096\u0001J\u0011\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\u0096\u0001J\u0011\u0010\u0008\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\u0096\u0001J\u0011\u0010\t\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\u0096\u0001J\u0011\u0010\n\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\u0096\u0001J\u0011\u0010\u000b\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\u0096\u0001J\u0011\u0010\u000c\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\u0096\u0001J\u0011\u0010\r\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\u0096\u0001J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;",
        "instance",
        "(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;)V",
        "getAnwserDescription",
        "",
        "kotlin.jvm.PlatformType",
        "getBrandDescription",
        "getShareIcon",
        "getShareModelDescription",
        "getShareTitle",
        "getShareUrl",
        "getTailDescription",
        "getTailIcon",
        "toString",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final instance:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "instance"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->instance:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getAnwserDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->instance:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;->getAnwserDescription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBrandDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->instance:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;->getBrandDescription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getShareIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->instance:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;->getShareIcon()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getShareModelDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->instance:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;->getShareModelDescription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getShareTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->instance:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;->getShareTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->instance:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;->getShareUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTailDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->instance:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;->getTailDescription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTailIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->instance:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;->getTailIcon()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->instance:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetAISearchShareURLRsp;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
