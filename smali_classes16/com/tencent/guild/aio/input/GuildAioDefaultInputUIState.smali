.class public Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/InputUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$a;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputHideState;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputDismissPanel;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$NotifyAtClusterAioOpened;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideClearEditInput;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideReplaceInputEmotion;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputInsertAt;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectModeChanged;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectCountChanged;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildConfigurationChanged;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildShowKeyboard;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputHint;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildFreqLimitInfo;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildSendResp;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildHandlerPermissionsChange;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildGuestAuthTipVisibleChange;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$StyleUpdateEvent;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateMuteChange;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RecoverDraft;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RefreshSendBtn;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateSendBtnClickable;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$InitAtCluster;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputRecallMsg;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildAtStateEvent;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$HideGuildOnlineMember;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildOnlineMemberUpdateLoop;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$OnResume;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$OnDestroy;,
        Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$NavButtonPaddingBottom;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008$\u0008\u0016\u0018\u0000 \u00042\u00020\u0001: \u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "<init>",
        "()V",
        "d",
        "a",
        "GuideClearEditInput",
        "GuideInputHideState",
        "GuideInputRecallMsg",
        "GuideInputReplyMsg",
        "GuideReplaceInputEmotion",
        "GuildAtStateEvent",
        "GuildConfigurationChanged",
        "GuildFreqLimitInfo",
        "GuildGuestAuthTipVisibleChange",
        "GuildHandlerPermissionsChange",
        "GuildInputDismissPanel",
        "GuildInputHint",
        "GuildInputInsertAt",
        "GuildMultiSelectCountChanged",
        "GuildMultiSelectModeChanged",
        "GuildOnlineMemberUpdateLoop",
        "GuildSendResp",
        "GuildShowKeyboard",
        "GuildUpdateMuteChange",
        "GuildUpdateSpeakThresholdChange",
        "HideGuildOnlineMember",
        "InitAtCluster",
        "NavButtonPaddingBottom",
        "NotifyAtClusterAioOpened",
        "OnDestroy",
        "OnResume",
        "RecoverDraft",
        "RefreshSendBtn",
        "StyleUpdateEvent",
        "UpdateAtInfo",
        "UpdateSendBtnClickable",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;->d:Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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
