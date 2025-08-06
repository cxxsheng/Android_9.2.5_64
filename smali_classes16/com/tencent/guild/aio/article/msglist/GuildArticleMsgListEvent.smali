.class public abstract Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgSeqGet;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgIdGet;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgRecordGet;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgRecordInitCompleted;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$FirstPageMsgInitCompleted;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgInfoUpdated;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$UpdateMsgItemState;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$UpdateCanScrollUpState;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$HideUnreadNavigateBubble;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$ArticleMsgListUpdated;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u000b\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u000b\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "<init>",
        "()V",
        "ArticleMsgListUpdated",
        "FirstPageMsgInitCompleted",
        "HideUnreadNavigateBubble",
        "MainMsgIdGet",
        "MainMsgInfoUpdated",
        "MainMsgRecordGet",
        "MainMsgRecordInitCompleted",
        "MainMsgSeqGet",
        "MainMsgViewScreenPositionChanged",
        "UpdateCanScrollUpState",
        "UpdateMsgItemState",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$ArticleMsgListUpdated;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$FirstPageMsgInitCompleted;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$HideUnreadNavigateBubble;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgIdGet;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgInfoUpdated;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgRecordGet;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgRecordInitCompleted;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgSeqGet;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$UpdateCanScrollUpState;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$UpdateMsgItemState;",
        "aio-guild_release"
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
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent;-><init>()V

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

.method public isSticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/MsgIntent$a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
