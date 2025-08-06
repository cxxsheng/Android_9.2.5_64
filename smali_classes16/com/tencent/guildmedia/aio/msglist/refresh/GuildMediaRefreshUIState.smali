.class public abstract Lcom/tencent/guildmedia/aio/msglist/refresh/GuildMediaRefreshUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/MsgListUiState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildmedia/aio/msglist/refresh/GuildMediaRefreshUIState$PanelVisibleChange;,
        Lcom/tencent/guildmedia/aio/msglist/refresh/GuildMediaRefreshUIState$NotifyMsgList;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/msglist/refresh/GuildMediaRefreshUIState;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "<init>",
        "()V",
        "NotifyMsgList",
        "PanelVisibleChange",
        "Lcom/tencent/guildmedia/aio/msglist/refresh/GuildMediaRefreshUIState$NotifyMsgList;",
        "Lcom/tencent/guildmedia/aio/msglist/refresh/GuildMediaRefreshUIState$PanelVisibleChange;",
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
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/msglist/refresh/GuildMediaRefreshUIState;-><init>()V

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
