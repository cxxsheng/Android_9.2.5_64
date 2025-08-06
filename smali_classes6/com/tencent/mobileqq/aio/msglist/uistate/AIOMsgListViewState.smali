.class public abstract Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/MsgListUiState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$TopLayoutHeightChangeState;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ShotMsgItemState;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RefreshLongShotView;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateMsgListBlurView;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$NeedPreLoadMsg;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UnlockUpdate;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$DelayLockUpdate;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddStickerBottomFooterView;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveStickerBottomFooterView;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetLongShotMode;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$CompleteAIOStartAnimal;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAIOBackgroundView;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveAIOBackgroundView;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAvatarAreaView;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ImmersiveAreaUiState;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveAvatarAreaView;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HideKeyBoardAndPanel;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateTitleHeight;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HighLightMsgView;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ScrollToPosition;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopPadding;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopTransparent;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetClipMode;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetBottomPaddingIncrement;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$GetBottomPaddingIncrement;,
        Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$OnMenuStateChanged;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u001c\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001eB\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u001c\u001f !\"#$%&\'()*+,-./0123456789:\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "()V",
        "AIOMsgItemChangedState",
        "AddAIOBackgroundView",
        "AddAvatarAreaView",
        "AddStickerBottomFooterView",
        "CompleteAIOStartAnimal",
        "DelayLockUpdate",
        "GetBottomPaddingIncrement",
        "HideKeyBoardAndPanel",
        "HighLightMsgView",
        "ImmersiveAreaUiState",
        "InputBarHeightChangeState",
        "NeedPreLoadMsg",
        "OnMenuStateChanged",
        "RefreshLongShotView",
        "RemoveAIOBackgroundView",
        "RemoveAvatarAreaView",
        "RemoveStickerBottomFooterView",
        "ScrollToPosition",
        "SetBottomPaddingIncrement",
        "SetClipMode",
        "SetLongShotMode",
        "SetTopPadding",
        "SetTopTransparent",
        "ShotMsgItemState",
        "TopLayoutHeightChangeState",
        "UnlockUpdate",
        "UpdateMsgListBlurView",
        "UpdateTitleHeight",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAIOBackgroundView;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAvatarAreaView;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddStickerBottomFooterView;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$CompleteAIOStartAnimal;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$DelayLockUpdate;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$GetBottomPaddingIncrement;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HideKeyBoardAndPanel;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HighLightMsgView;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ImmersiveAreaUiState;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$NeedPreLoadMsg;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$OnMenuStateChanged;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RefreshLongShotView;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveAIOBackgroundView;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveAvatarAreaView;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveStickerBottomFooterView;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ScrollToPosition;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetBottomPaddingIncrement;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetClipMode;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetLongShotMode;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopPadding;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopTransparent;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ShotMsgItemState;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$TopLayoutHeightChangeState;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UnlockUpdate;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateMsgListBlurView;",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateTitleHeight;",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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
