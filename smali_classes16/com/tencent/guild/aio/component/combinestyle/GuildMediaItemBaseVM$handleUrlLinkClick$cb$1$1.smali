.class final Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;->w(Lcom/tencent/guild/aio/component/combinestyle/ao;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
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
        "info",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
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
.field final synthetic $intent:Lcom/tencent/guild/aio/component/combinestyle/ao;

.field final synthetic this$0:Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;Lcom/tencent/guild/aio/component/combinestyle/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->this$0:Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->$intent:Lcom/tencent/guild/aio/component/combinestyle/ao;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "FrameworkVM"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->this$0:Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;

    new-instance v2, Lcom/tencent/guild/aio/component/combinestyle/TextUrlLinkOriginJump;

    iget-object v3, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->$intent:Lcom/tencent/guild/aio/component/combinestyle/ao;

    invoke-virtual {v3}, Lcom/tencent/guild/aio/component/combinestyle/ao;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->$intent:Lcom/tencent/guild/aio/component/combinestyle/ao;

    invoke-virtual {v4}, Lcom/tencent/guild/aio/component/combinestyle/ao;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->$intent:Lcom/tencent/guild/aio/component/combinestyle/ao;

    invoke-virtual {v5}, Lcom/tencent/guild/aio/component/combinestyle/ao;->c()Landroid/view/View;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/guild/aio/component/combinestyle/TextUrlLinkOriginJump;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;)V

    invoke-virtual {p1, v2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    const-string/jumbo p1, "fetch channel info is null."

    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->this$0:Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    move-result p1

    invoke-static {v2, p1}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;->o(Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    const-string/jumbo p1, "fetch channel, tips is empty."

    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->this$0:Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;

    new-instance v0, Lcom/tencent/guild/aio/component/combinestyle/TextUrlLinkOriginJump;

    iget-object v1, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->$intent:Lcom/tencent/guild/aio/component/combinestyle/ao;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/component/combinestyle/ao;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->$intent:Lcom/tencent/guild/aio/component/combinestyle/ao;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/component/combinestyle/ao;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->$intent:Lcom/tencent/guild/aio/component/combinestyle/ao;

    invoke-virtual {v3}, Lcom/tencent/guild/aio/component/combinestyle/ao;->c()Landroid/view/View;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/guild/aio/component/combinestyle/TextUrlLinkOriginJump;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->this$0:Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;

    new-instance v1, Lcom/tencent/guild/aio/component/combinestyle/TextUrlLinkJumpTips;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u8fdb\u5165"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u5c06\u9000\u51fa\u5f53\u524d\u5b50\u9891\u9053\uff0c\u662f\u5426\u7ee7\u7eed\uff1f"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->$intent:Lcom/tencent/guild/aio/component/combinestyle/ao;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/component/combinestyle/ao;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->$intent:Lcom/tencent/guild/aio/component/combinestyle/ao;

    invoke-virtual {v3}, Lcom/tencent/guild/aio/component/combinestyle/ao;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM$handleUrlLinkClick$cb$1$1;->$intent:Lcom/tencent/guild/aio/component/combinestyle/ao;

    invoke-virtual {v4}, Lcom/tencent/guild/aio/component/combinestyle/ao;->c()Landroid/view/View;

    move-result-object v4

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/tencent/guild/aio/component/combinestyle/TextUrlLinkJumpTips;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    return-void
.end method
