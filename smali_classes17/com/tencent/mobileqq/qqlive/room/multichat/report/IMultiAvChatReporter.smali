.class public interface abstract Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "tool"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter$ActionType;,
        Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter$ApplyType;,
        Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter$ReplyType;,
        Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter$MediaControlType;,
        Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter$ListType;,
        Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter$ManageType;,
        Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter$SeatConfigType;,
        Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter$SettingType;,
        Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter$PageId;
    }
.end annotation


# static fields
.field public static final ELEMENT_APPLY_FLOATING_WINDOW:Ljava/lang/String; = "em_qqlive_lm_apply_floating_window"

.field public static final ELEMENT_BOTTOM_FUNCTION:Ljava/lang/String; = "em_qqlive_bottom_function"

.field public static final ELEMENT_CAPABILITY_BUTTON:Ljava/lang/String; = "em_qqlive_lm_capability_button"

.field public static final ELEMENT_GUEST_SEATS:Ljava/lang/String; = "em_qqlive_lm_guest_seats"

.field public static final ELEMENT_INVITE_FLOATING_WINDOW:Ljava/lang/String; = "em_qqlive_lm_invite_floating_window"

.field public static final ELEMENT_INVITE_FRIENTS:Ljava/lang/String; = "em_qqlive_lm_invite_friends"

.field public static final ELEMENT_MANAGE:Ljava/lang/String; = "em_qqlive_lm_manage"

.field public static final ELEMENT_MANAGEMENT:Ljava/lang/String; = "em_qqlive_lm_management"

.field public static final ELEMENT_MANAGE_GUEST:Ljava/lang/String; = "em_qqlive_lm_manage_guests"

.field public static final ELEMENT_MODE:Ljava/lang/String; = "em_qqlive_lm_mode"

.field public static final ELEMENT_NAME_CANCEL_BUTTON:Ljava/lang/String; = "em_qqlive_lm_name_cancel_button"

.field public static final ELEMENT_NAME_OK_BUTTON:Ljava/lang/String; = "em_qqlive_lm_name_ok_button"

.field public static final ELEMENT_PLAY_SELECTION:Ljava/lang/String; = "em_qqlive_lm_play_selection"

.field public static final ELEMENT_REDPOT:Ljava/lang/String; = "em_qqlive_lm_hongdian"

.field public static final ELEMENT_REDPOT_NUM:Ljava/lang/String; = "qqlive_lm_redpot_number"

.field public static final ELEMENT_SETTINGS:Ljava/lang/String; = "em_qqlive_lm_room_settings"

.field public static final ELEMENT_STATUS_FLOATING_WINDOW:Ljava/lang/String; = "em_qqlive_lm_status_floating_window"

.field public static final ELEMENT_WHEAT_RENAME:Ljava/lang/String; = "em_qqlive_lm_wheat_rename"

.field public static final EVENT_ANCHOR_ACCEPT:Ljava/lang/String; = "ev_qqlive_lm_anchor_accept"

.field public static final EVENT_ANCHOR_REJECT:Ljava/lang/String; = "ev_qqlive_lm_anchor_reject"

.field public static final EVENT_INVITE_AUDIENCE:Ljava/lang/String; = "ev_qqlive_lm_inviteaudience"


# virtual methods
.method public abstract addActivityToDTWhiteList(Landroid/app/Activity;)V
.end method

.method public abstract bindElementExcludeClickForCustomWindow(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bindElementWithDynamicParams(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V
.end method

.method public abstract bindElementWithStaticParams(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bindPageInfo(J)V
.end method

.method public abstract bindPageInfo(JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
.end method

.method public abstract bindPageParamsToRootView(Landroid/view/View;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter$PageId;
        .end annotation
    .end param
.end method

.method public abstract generateAnchorAcceptEventParam(J)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateAnchorRejectEventParam(J)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateApplyFloatingWindowElementParam(I)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateBottomFunctionElementParam()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateCapabilityElementParam(IJ)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateGuestSeatElementParam(I)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateInviteAudienceEventParam(J)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateInviteFloatingWindowElementParam(I)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateManageElementParam(I)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateManageGuestElementParam(J)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateManagementElementParam(I)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generatePlaySelectionElementParam()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateRedPotElementParam(I)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateSettingsElementParam(IZ)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateStatusFloatingWindowElementParam(I)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateWheatRenameElementParam()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageInfo()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportClickForCustomWindow(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportCustomEvent(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract traverseExposure()V
.end method

.method public abstract updatePageInfo(J)V
.end method
