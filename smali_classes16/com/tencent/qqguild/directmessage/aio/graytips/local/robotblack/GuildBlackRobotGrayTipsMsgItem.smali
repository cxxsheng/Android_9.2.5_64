.class public final Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;
.super Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0014\u001a\u00020\r\u0012\u0006\u0010\u0017\u001a\u00020\r\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016R\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\"\u0010\u0017\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u000f\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008!\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "Lcom/tencent/aio/data/msglist/a;",
        "cloneNewInstance",
        "",
        "getViewType",
        "",
        "isSelf",
        "target",
        "isSameContent",
        "isSameItem",
        "",
        "getMsgId",
        "",
        "channelId",
        "Ljava/lang/String;",
        "getChannelId",
        "()Ljava/lang/String;",
        "setChannelId",
        "(Ljava/lang/String;)V",
        "guildId",
        "getGuildId",
        "setGuildId",
        "robotTid",
        "getRobotTid",
        "setRobotTid",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/aio/api/runtime/a;",
        "getAioContext",
        "()Lcom/tencent/aio/api/runtime/a;",
        "setAioContext",
        "(Lcom/tencent/aio/api/runtime/a;)V",
        "isBlack",
        "Z",
        "()Z",
        "setBlack",
        "(Z)V",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private aioContext:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private channelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private guildId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isBlack:Z

.field private robotTid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "robotTid"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "aioContext"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->channelId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->guildId:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->robotTid:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public cloneNewInstance()Lcom/tencent/aio/data/msglist/a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->channelId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->guildId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->robotTid:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public final getAioContext()Lcom/tencent/aio/api/runtime/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final getRobotTid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->robotTid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    const/16 v0, 0x37

    .line 2
    .line 3
    return v0
.end method

.method public final isBlack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->isBlack:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSameContent(Lcom/tencent/aio/data/msglist/a;)Z
    .locals 3
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->guildId:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->guildId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->channelId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->channelId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->robotTid:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->robotTid:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_0
    return v1
.end method

.method public isSameItem(Lcom/tencent/aio/data/msglist/a;)Z
    .locals 3
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->guildId:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->guildId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->channelId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->channelId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1
.end method

.method public isSelf()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final setAioContext(Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    return-void
.end method

.method public final setBlack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->isBlack:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->channelId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setGuildId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->guildId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setRobotTid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->robotTid:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
