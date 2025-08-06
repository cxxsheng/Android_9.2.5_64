.class final Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;",
        "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;",
        "oldSettings",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;",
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
.field final synthetic $isError:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1$4;->$isError:Z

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
.method public final invoke(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "oldSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1$4;->$isError:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;->f()Z

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    .line 3
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1$4;->$isError:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;->c()Z

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    .line 4
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;->b(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;ZZZIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatSession$1$4;->invoke(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;

    move-result-object p1

    return-object p1
.end method
