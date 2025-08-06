.class final Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->D(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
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
        "guildRoleInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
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
.field final synthetic $isRefresh:Z

.field final synthetic $msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->$isRefresh:Z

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
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->o(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;)Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$1;

    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$1;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/r;->h(Lkotlin/jvm/functions/Function0;)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    iget-boolean v3, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->$isRefresh:Z

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 7
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    move-result-wide v4

    .line 8
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v6

    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 9
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "getGuildRoleInfo: msgSeq\uff1a "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", channelId: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", senderUid: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", isRefresh: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " guildRoleInfo: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "GuildLevelRoleNickItem"

    .line 11
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_5

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelIconUrl()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "guildRoleInfo.levelIconUrl"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-nez v0, :cond_5

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelDesc()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "guildRoleInfo.levelDesc"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;

    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    invoke-direct {v2, v3, p1, v4}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    invoke-static {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->p(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 14
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$3;

    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$3;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;)V

    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/r;->h(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
