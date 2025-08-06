.class public final Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$BeBannedError;
.super Ljava/lang/Throwable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BeBannedError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$BeBannedError;",
        "",
        "msg",
        "",
        "(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;Ljava/lang/String;)V",
        "getMsg",
        "()Ljava/lang/String;",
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
.field private final msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$BeBannedError;->this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$BeBannedError;->msg:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$BeBannedError;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
