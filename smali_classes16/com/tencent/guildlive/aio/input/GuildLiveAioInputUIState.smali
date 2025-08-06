.class public abstract Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/InputUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildMultiSelectState;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildClearEditInput;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildReplaceInputEmotion;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputReplyMsg;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildSendResp;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputPanelChange;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$MultiSelectCountChanged;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$VideoScreenChange;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateInputText;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildHandlerPermissionsChange;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuideHideKeyboard;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildShowKeyboard;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildLiveLongClickAvatar;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$ReeditMsg;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$RecoverDraft;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$InitAtCluster;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$SendSuccessUIState;,
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateTextWatcherUIState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0014\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0014\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "<init>",
        "()V",
        "GuideHideKeyboard",
        "GuildClearEditInput",
        "GuildHandlerPermissionsChange",
        "GuildInputHint",
        "GuildInputPanelChange",
        "GuildInputReplyMsg",
        "GuildLiveLongClickAvatar",
        "GuildMultiSelectState",
        "GuildReplaceInputEmotion",
        "GuildSendResp",
        "GuildShowKeyboard",
        "InitAtCluster",
        "LiveInputToast",
        "MultiSelectCountChanged",
        "RecoverDraft",
        "ReeditMsg",
        "SendSuccessUIState",
        "UpdateInputText",
        "UpdateTextWatcherUIState",
        "VideoScreenChange",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuideHideKeyboard;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildClearEditInput;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildHandlerPermissionsChange;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputPanelChange;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputReplyMsg;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildLiveLongClickAvatar;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildMultiSelectState;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildReplaceInputEmotion;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildSendResp;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildShowKeyboard;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$InitAtCluster;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$MultiSelectCountChanged;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$RecoverDraft;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$ReeditMsg;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$SendSuccessUIState;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateInputText;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateTextWatcherUIState;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$VideoScreenChange;",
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
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;-><init>()V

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
