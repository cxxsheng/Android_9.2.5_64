.class public abstract Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/MsgListUiState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildOnThemeChanged;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgListTopMarginChangeState;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedStateWithPayload;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemRemoveState;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInitFirstMsgSeq;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0007\u0003\u0004\u0005\u0006\u0007\u0008\tB\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0007\n\u000b\u000c\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "()V",
        "GuildInitFirstMsgSeq",
        "GuildInputBarHeightChangeDataState",
        "GuildMsgItemChangedState",
        "GuildMsgItemChangedStateWithPayload",
        "GuildMsgItemRemoveState",
        "GuildMsgListTopMarginChangeState",
        "GuildOnThemeChanged",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInitFirstMsgSeq;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedStateWithPayload;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemRemoveState;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgListTopMarginChangeState;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildOnThemeChanged;",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
