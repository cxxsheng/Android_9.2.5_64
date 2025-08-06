.class public abstract Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$NewMsgLineMsgGet;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOTopMsgEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOBottomMsgEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOExtremalMsgEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectCountChangeEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildInputBarHeightChangEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListCombineEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListTopMarginUpdateEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIORichMediaMsgListEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$NavigateToDeletedMsgEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLastMsgPosEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildVideoPlayEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildApngPlayEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildGiftPlayEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildGiftHeadUpdateEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$UpdateReeditRecallMsgListEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StopGiftAnimationByUserEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$HandleFirstPageDelayed;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildRefreshNickEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLatestDbMsgsEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$LoadFirstPageFinEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$AfterLoadFirstPageFinEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLoadFirstPageFin;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetDelayAnimTimeEvent;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildAioLastShowMsgLower;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonLastEnoughTime;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonShow;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonHide;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetSkeletonState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:#\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001#\'()*+,-./0123456789:;<=>?@ABCDEFGHI\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "<init>",
        "()V",
        "AfterLoadFirstPageFinEvent",
        "ExposureVisibleMsgListEvent",
        "GetAIOBottomMsgEvent",
        "GetAIOExtremalMsgEvent",
        "GetAIORichMediaMsgListEvent",
        "GetAIOTopMsgEvent",
        "GetDelayAnimTimeEvent",
        "GetLastMsgPosEvent",
        "GetLatestDbMsgsEvent",
        "GetLoadFirstPageFin",
        "GetSkeletonState",
        "GuildAioLastShowMsgLower",
        "GuildApngPlayEvent",
        "GuildGiftHeadUpdateEvent",
        "GuildGiftPlayEvent",
        "GuildInputBarHeightChangEvent",
        "GuildMsgItemContentViewClickEvent",
        "GuildMsgListCombineEvent",
        "GuildMsgListRefreshEvent",
        "GuildMsgListScrollEvent",
        "GuildMsgListTopMarginUpdateEvent",
        "GuildMultiSelectCountChangeEvent",
        "GuildMultiSelectModeChangeEvent",
        "GuildRefreshNickEvent",
        "GuildVideoPlayEvent",
        "HandleFirstPageDelayed",
        "LoadFirstPageFinEvent",
        "NavigateToDeletedMsgEvent",
        "NewMsgLineMsgGet",
        "OnSkeletonHide",
        "OnSkeletonLastEnoughTime",
        "OnSkeletonShow",
        "StartGiftAnimationEvent",
        "StopGiftAnimationByUserEvent",
        "UpdateReeditRecallMsgListEvent",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$AfterLoadFirstPageFinEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOBottomMsgEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOExtremalMsgEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIORichMediaMsgListEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOTopMsgEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetDelayAnimTimeEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLastMsgPosEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLatestDbMsgsEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLoadFirstPageFin;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetSkeletonState;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildAioLastShowMsgLower;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildApngPlayEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildGiftHeadUpdateEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildGiftPlayEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildInputBarHeightChangEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListCombineEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListTopMarginUpdateEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectCountChangeEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildRefreshNickEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildVideoPlayEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$HandleFirstPageDelayed;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$LoadFirstPageFinEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$NavigateToDeletedMsgEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$NewMsgLineMsgGet;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonHide;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonLastEnoughTime;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonShow;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StartGiftAnimationEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StopGiftAnimationByUserEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$UpdateReeditRecallMsgListEvent;",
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
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;-><init>()V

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
