.class public abstract Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/MsgListUiState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$PanelVisibleChange;,
        Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$VideoScreenChange;,
        Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$NotifyMsgList;,
        Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$ExcellentMsgViewVisibleChangeUIState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0004\u0008\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "<init>",
        "()V",
        "ExcellentMsgViewVisibleChangeUIState",
        "NotifyMsgList",
        "PanelVisibleChange",
        "VideoScreenChange",
        "Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$ExcellentMsgViewVisibleChangeUIState;",
        "Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$NotifyMsgList;",
        "Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$PanelVisibleChange;",
        "Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$VideoScreenChange;",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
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
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState;-><init>()V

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
