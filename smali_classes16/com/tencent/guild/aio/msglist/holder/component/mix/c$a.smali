.class public final Lcom/tencent/guild/aio/msglist/holder/component/mix/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/mix/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/holder/component/mix/c$a",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "call",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/msglist/holder/component/mix/c;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/mix/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/c$a;->d:Lcom/tencent/guild/aio/msglist/holder/component/mix/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 4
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
    instance-of v0, p1, Lcom/tencent/guild/aio/halfpop/menu/GuildVideoMsgResendIntent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/c$a;->d:Lcom/tencent/guild/aio/msglist/holder/component/mix/c;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/state/MsgListVideoSendState;

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/guild/aio/halfpop/menu/GuildVideoMsgResendIntent;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/halfpop/menu/GuildVideoMsgResendIntent;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/guild/aio/msglist/holder/state/MsgListVideoSendState;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildVideoPlayEvent;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/c$a;->d:Lcom/tencent/guild/aio/msglist/holder/component/mix/c;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/state/MsgListVideoState;

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildVideoPlayEvent;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildVideoPlayEvent;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildVideoPlayEvent;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {v1, v2, p1}, Lcom/tencent/guild/aio/msglist/holder/state/MsgListVideoState;-><init>(ZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$CancelSendVideoMsg;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/c$a;->d:Lcom/tencent/guild/aio/msglist/holder/component/mix/c;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/state/MsgListCancelSendVideoMsgState;

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$CancelSendVideoMsg;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$CancelSendVideoMsg;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-direct {v1, v2, v3}, Lcom/tencent/guild/aio/msglist/holder/state/MsgListCancelSendVideoMsgState;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    instance-of p1, p1, Lcom/tencent/guild/aio/activity/GuildChatActivityAbility$PostThemeChangedIntent;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/c$a;->d:Lcom/tencent/guild/aio/msglist/holder/component/mix/c;

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentUIState$PostThemeChangedState;->d:Lcom/tencent/guild/aio/msglist/text/GuildTextContentUIState$PostThemeChangedState;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/a$a;->a(Lcom/tencent/mvi/base/route/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
