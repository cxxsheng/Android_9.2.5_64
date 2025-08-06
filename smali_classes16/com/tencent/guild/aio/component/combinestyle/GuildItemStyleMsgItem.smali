.class public final Lcom/tencent/guild/aio/component/combinestyle/GuildItemStyleMsgItem;
.super Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/guild/aio/component/combinestyle/GuildItemStyleMsgItem;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "",
        "getViewType",
        "Lcom/tencent/guild/aio/component/combinestyle/i;",
        "guildMediaAioCombineStyleChain",
        "Lcom/tencent/guild/aio/component/combinestyle/i;",
        "getGuildMediaAioCombineStyleChain",
        "()Lcom/tencent/guild/aio/component/combinestyle/i;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "<init>",
        "(Lcom/tencent/guild/aio/component/combinestyle/i;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V",
        "aio-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final guildMediaAioCombineStyleChain:Lcom/tencent/guild/aio/component/combinestyle/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/component/combinestyle/i;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/component/combinestyle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildMediaAioCombineStyleChain"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildItemStyleMsgItem;->guildMediaAioCombineStyleChain:Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getGuildMediaAioCombineStyleChain()Lcom/tencent/guild/aio/component/combinestyle/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildItemStyleMsgItem;->guildMediaAioCombineStyleChain:Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/a;->a:Lcom/tencent/mobileqq/guild/message/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
