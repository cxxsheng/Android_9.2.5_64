.class public abstract Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/InputUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildMultiSelectState;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildClearEditInput;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildReplaceInputEmotion;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputReplyMsg;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildSendResp;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputPanelChange;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$MultiSelectCountChanged;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$UpdateInputText;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildHandlerPermissionsChange;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuideHideKeyboard;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildShowKeyboard;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildMediaLongClickAvatar;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$ReeditMsg;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$RecoverDraft;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InitAtCluster;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$SendSuccessUIState;,
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$SetInputBarVisible;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0013\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0013\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "()V",
        "GuideHideKeyboard",
        "GuildClearEditInput",
        "GuildHandlerPermissionsChange",
        "GuildInputHint",
        "GuildInputPanelChange",
        "GuildInputReplyMsg",
        "GuildMediaLongClickAvatar",
        "GuildMultiSelectState",
        "GuildReplaceInputEmotion",
        "GuildSendResp",
        "GuildShowKeyboard",
        "InitAtCluster",
        "InputToast",
        "MultiSelectCountChanged",
        "RecoverDraft",
        "ReeditMsg",
        "SendSuccessUIState",
        "SetInputBarVisible",
        "UpdateInputText",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuideHideKeyboard;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildClearEditInput;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildHandlerPermissionsChange;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputPanelChange;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputReplyMsg;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildMediaLongClickAvatar;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildMultiSelectState;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildReplaceInputEmotion;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildSendResp;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildShowKeyboard;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InitAtCluster;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$MultiSelectCountChanged;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$RecoverDraft;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$ReeditMsg;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$SendSuccessUIState;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$SetInputBarVisible;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$UpdateInputText;",
        "aio-guild-media_release"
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
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;-><init>()V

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
