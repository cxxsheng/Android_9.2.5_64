.class public abstract Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/InputUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$KeyboardStatusChange;,
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$SessionInfoChange;,
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuideClearEditInput;,
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuideInputReplyMsg;,
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuildMultiSelectModeChanged;,
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuildMultiSelectCountChanged;,
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuildHandlePermissionsChange;,
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$AioFoldStart;,
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$AioFoldFinish;,
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$AioUnFoldFinish;,
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuildInputInsertAt;,
        Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuideInputRecallMsg;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u000c\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000eB\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u000c\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "()V",
        "AioFoldFinish",
        "AioFoldStart",
        "AioUnFoldFinish",
        "GuideClearEditInput",
        "GuideInputRecallMsg",
        "GuideInputReplyMsg",
        "GuildHandlePermissionsChange",
        "GuildInputInsertAt",
        "GuildMultiSelectCountChanged",
        "GuildMultiSelectModeChanged",
        "KeyboardStatusChange",
        "SessionInfoChange",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$AioFoldFinish;",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$AioFoldStart;",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$AioUnFoldFinish;",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuideClearEditInput;",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuideInputRecallMsg;",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuideInputReplyMsg;",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuildHandlePermissionsChange;",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuildInputInsertAt;",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuildMultiSelectCountChanged;",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$GuildMultiSelectModeChanged;",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$KeyboardStatusChange;",
        "Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState$SessionInfoChange;",
        "qqgamecenter-qa-impl_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputUIState;-><init>()V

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
