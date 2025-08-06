.class public final Lcom/tencent/guildmedia/aio/msglist/holder/component/m;
.super Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/msglist/holder/component/m;",
        "Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;",
        "",
        "msgSeq",
        "",
        "B",
        "",
        "",
        "z",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "v",
        "Ltp3/b;",
        "intent",
        "handleIntent",
        "<init>",
        "()V",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$JumpToSeqMsg;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/tencent/guildmedia/api/intent/GuildMediaOuterMsgIntent$JumpToSeqMsg;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public handleIntent(Ltp3/b;)V
    .locals 2
    .param p1    # Ltp3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;->handleIntent(Ltp3/b;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/msglist/holder/component/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/guildmedia/aio/msglist/holder/component/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/msglist/holder/component/b;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/guildmedia/aio/msglist/holder/component/m;->B(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public v(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;->v(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/reply/GuildUpdateReplyMsgOnMsgRevoke;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildUpdateReplyMsgUIState;

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/guild/aio/msglist/reply/GuildUpdateReplyMsgOnMsgRevoke;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/reply/GuildUpdateReplyMsgOnMsgRevoke;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildUpdateReplyMsgUIState;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/halfpop/menu/DeleteGrayTipsMsgIntent;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildDeleteRevokeMsgUIState;

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/guild/aio/halfpop/menu/DeleteGrayTipsMsgIntent;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/guild/aio/halfpop/menu/DeleteGrayTipsMsgIntent;->a()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildDeleteRevokeMsgUIState;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/guild/aio/msglist/reply/GuildUpdateReplyMsgOnMsgRevoke;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
