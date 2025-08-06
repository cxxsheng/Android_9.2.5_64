.class public interface abstract Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;
.implements Lcom/tencent/mobileqq/activity/aio/helper/u;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u00012\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H&J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H&J\u0008\u0010\u000b\u001a\u00020\u0005H&J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH&J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH&J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H&J\u0018\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0013H&J\u0010\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H&J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0018H&J\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010 \u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001cH&J>\u0010(\u001a\u00020\u001c2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u00072\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&H&J&\u0010-\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010,\u001a\u0004\u0018\u00010+H&JP\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020:092\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u0002002\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000e022\u0006\u00104\u001a\u00020\u000e2\u0006\u00106\u001a\u0002052\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001c07H&J\u001a\u0010?\u001a\u00020\u00052\u0006\u0010=\u001a\u00020<2\u0008\u0008\u0002\u0010>\u001a\u00020\u001aH&\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/activity/aio/helper/u;",
        "",
        "baseChatPie",
        "",
        "init",
        "",
        "oldPanel",
        "newPanel",
        "onPanelChanged",
        "onAioDoubleTap",
        "",
        "bubbleId",
        "Landroid/view/View;",
        "getHeadEffectFullView",
        "onHeadEffectEnd",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "message",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;",
        "getFlag",
        "flag",
        "setFlag",
        "setUnread",
        "Lcom/tencent/mobileqq/zplan/easteregg/w;",
        "getEasterEggPagManager",
        "",
        "uin",
        "",
        "hasRequestZPlanInfo",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "hasRequest",
        "setRequestZPlanInfoFlag",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "entranceType",
        "uinType",
        "scaleChatType",
        "Landroid/os/Bundle;",
        "bundle",
        "openMiniMsgAIO",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "sessionInfo",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "showEmoticonGrayTipsIfNeed",
        "Landroid/content/Context;",
        "context",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "",
        "behindViews",
        "popupParent",
        "Lpi3/a;",
        "handler",
        "Lkotlinx/coroutines/channels/ReceiveChannel;",
        "drawerIsOpened",
        "Lkotlin/Pair;",
        "Lyk3/a;",
        "generatePanelViewAndAdapter",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "tabName",
        "openPanel",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract generatePanelViewAndAdapter(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroid/view/View;Lpi3/a;Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlin/Pair;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpi3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/channels/ReceiveChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lpi3/a;",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lyk3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEasterEggPagManager()Lcom/tencent/mobileqq/zplan/easteregg/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFlag(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHeadEffectFullView(J)Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic getTag()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract hasRequestZPlanInfo(Ljava/lang/String;)Ljava/lang/Boolean;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract init(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic interestedIn()[I
.end method

.method public abstract onAioDoubleTap()V
.end method

.method public abstract onHeadEffectEnd(J)V
.end method

.method public abstract synthetic onMoveToState(I)V
.end method

.method public abstract onPanelChanged(II)V
.end method

.method public abstract openMiniMsgAIO(Landroidx/fragment/app/Fragment;Ljava/lang/String;IIILandroid/os/Bundle;)Z
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openPanel(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setFlag(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;)V
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRequestZPlanInfoFlag(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setUnread(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract showEmoticonGrayTipsIfNeed(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/common/app/AppInterface;)V
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
