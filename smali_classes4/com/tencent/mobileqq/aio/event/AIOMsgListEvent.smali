.class public abstract Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetCommunicationShareButton;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomLayoutHeightChange;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBottomLayoutHeight;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$TopLayoutHeightChange;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetMsgListEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RefreshLongShotView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$VideoPlayEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnDeleteMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnDeleteMsgs;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectAll;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AIOMsgListUpdateEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissSelectMenu;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ReappearSelectMenu;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetIsTempChat;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAIORichMediaMsgListEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NormalMenuShowEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectMenuShowEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MenuDismissEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnLongClickEndEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnClickEndEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrolled;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListBounced;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollDistanceNotify;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BounceScrollStateChanged;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateReeditRecallMsgListEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ResendingMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancelSendingMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ResendVideoMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurTopMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetFirstPageRealMsgSize;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetFocusIndex;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomBlurEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$TopBlurEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetSupportHalfScreen;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBottomPaddingIncrement;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgLeftSwipe;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetListItemRect;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectToBottom;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectFromTop;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgContentChangeEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LatestDbMsgNotify;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PlayAudio;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowBlurMsgView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddSixView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartGreatMoveView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartZanView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartHeartView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartHeartBreakView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartVasView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PokeToggleQuickBack;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PokeVasResReady;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PttPlayNext;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PttToastHeadset;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PttSetExpandStatus;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PttGetExpandStatus;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SendPokeMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowSharePage;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PokeEmoResReady;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddStickerBottomFooterView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RemoveStickerBottomFooterView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurFocusIndex;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NeedPreLoadMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartLoadMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowUnreadNavigationEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LoadRoamFirstMsgEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FetchRoamStateEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FileTransferProgressEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FileTransferEndEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnAddPttFakeMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnCancelPttFakeMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CheckAndReloadMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgCountChange;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$EmptyMsgList;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAioDisplayList;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddAvatarAreaView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RemoveAvatarAreaView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ImmersiveAreaEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HideKeyBoardAndPanel;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetLastMsgSeq;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HighLightMsgView;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ScrollToPosition;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnFirstScreenShow;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMsgTailChanged;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$EmoReplyAnimationEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ConfigChangeEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBeforeAccessibilityDelegate;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RegenerateMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnUserTriggerMsgRegenerating;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputToolBarChanged;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetClipMode;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowEmoReplyMoreMenuEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissEmoReplyAnimationEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FindSourceOfReplyMsgFrom;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FindSourceOfReplyContentFrom;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008k\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:i\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghijklB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u00bf\u0001mnopqrstuvwxyz{|}~\u007f\u0080\u0001\u0081\u0001\u0082\u0001\u0083\u0001\u0084\u0001\u0085\u0001\u0086\u0001\u0087\u0001\u0088\u0001\u0089\u0001\u008a\u0001\u008b\u0001\u008c\u0001\u008d\u0001\u008e\u0001\u008f\u0001\u0090\u0001\u0091\u0001\u0092\u0001\u0093\u0001\u0094\u0001\u0095\u0001\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001\u009a\u0001\u009b\u0001\u009c\u0001\u009d\u0001\u009e\u0001\u009f\u0001\u00a0\u0001\u00a1\u0001\u00a2\u0001\u00a3\u0001\u00a4\u0001\u00a5\u0001\u00a6\u0001\u00a7\u0001\u00a8\u0001\u00a9\u0001\u00aa\u0001\u00ab\u0001\u00ac\u0001\u00ad\u0001\u00ae\u0001\u00af\u0001\u00b0\u0001\u00b1\u0001\u00b2\u0001\u00b3\u0001\u00b4\u0001\u00b5\u0001\u00b6\u0001\u00b7\u0001\u00b8\u0001\u00b9\u0001\u00ba\u0001\u00bb\u0001\u00bc\u0001\u00bd\u0001\u00be\u0001\u00bf\u0001\u00c0\u0001\u00c1\u0001\u00c2\u0001\u00c3\u0001\u00c4\u0001\u00c5\u0001\u00c6\u0001\u00c7\u0001\u00c8\u0001\u00c9\u0001\u00ca\u0001\u00cb\u0001\u00cc\u0001\u00cd\u0001\u00ce\u0001\u00cf\u0001\u00d0\u0001\u00d1\u0001\u00d2\u0001\u00d3\u0001\u00d4\u0001\u00d5\u0001\u00a8\u0006\u00d6\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "<init>",
        "()V",
        "AIOMsgListUpdateEvent",
        "AddAvatarAreaView",
        "AddSixView",
        "AddStickerBottomFooterView",
        "BottomBlurEvent",
        "BottomLayoutHeightChange",
        "BounceScrollStateChanged",
        "CancelSendingMsg",
        "CancleSelectEvent",
        "CheckAndReloadMsg",
        "ConfigChangeEvent",
        "DismissEmoReplyAnimationEvent",
        "DismissSelectMenu",
        "EmoReplyAnimationEvent",
        "EmptyMsgList",
        "FetchRoamStateEvent",
        "FileTransferEndEvent",
        "FileTransferProgressEvent",
        "FindSourceOfReplyContentFrom",
        "FindSourceOfReplyMsgFrom",
        "GetAIORichMediaMsgListEvent",
        "GetAioDisplayList",
        "GetBeforeAccessibilityDelegate",
        "GetBottomLayoutHeight",
        "GetBottomPaddingIncrement",
        "GetCurFocusIndex",
        "GetCurTopMsg",
        "GetFirstPageRealMsgSize",
        "GetFocusIndex",
        "GetIsTempChat",
        "GetLastMsgSeq",
        "GetListItemRect",
        "GetMsgListEvent",
        "GetSupportHalfScreen",
        "HideKeyBoardAndPanel",
        "HighLightMsgView",
        "ImmersiveAreaEvent",
        "InputLayoutChange",
        "InputToolBarChanged",
        "LatestDbMsgNotify",
        "ListBounced",
        "ListScrollDistanceNotify",
        "ListScrollStateChanged",
        "ListScrolled",
        "LoadRoamFirstMsgEvent",
        "LongShotModeChangeEvent",
        "MenuDismissEvent",
        "MsgContentChangeEvent",
        "MsgCountChange",
        "MsgLeftSwipe",
        "MsgListScrollEvent",
        "MultiSelectFromTop",
        "MultiSelectModeChangeEvent",
        "MultiSelectToBottom",
        "NeedPreLoadMsg",
        "NormalMenuShowEvent",
        "OnAddPttFakeMsg",
        "OnCancelPttFakeMsg",
        "OnClickEndEvent",
        "OnDeleteMsg",
        "OnDeleteMsgs",
        "OnFirstScreenShow",
        "OnLongClickEndEvent",
        "OnMenuStateChangedEvent",
        "OnMsgTailChanged",
        "OnReceiveMsgs",
        "OnUserTriggerMsgRegenerating",
        "PlayAudio",
        "PokeEmoResReady",
        "PokeToggleQuickBack",
        "PokeVasResReady",
        "PttGetExpandStatus",
        "PttPlayNext",
        "PttSetExpandStatus",
        "PttToastHeadset",
        "ReappearSelectMenu",
        "RefreshLongShotView",
        "RegenerateMsg",
        "RemoveAvatarAreaView",
        "RemoveStickerBottomFooterView",
        "ResendVideoMsg",
        "ResendingMsg",
        "ScrollToPosition",
        "SelectAll",
        "SelectEvent",
        "SelectMenuShowEvent",
        "SendPokeMsg",
        "SetBottomPaddingIncrement",
        "SetClipMode",
        "SetCommunicationShareButton",
        "ShowBlurMsgView",
        "ShowEmoReplyMoreMenuEvent",
        "ShowSharePage",
        "ShowUnreadNavigationEvent",
        "StartGreatMoveView",
        "StartHeartBreakView",
        "StartHeartView",
        "StartLoadMsg",
        "StartVasView",
        "StartZanView",
        "TopBlurEvent",
        "TopLayoutHeightChange",
        "UpdateLocationShare",
        "UpdateReeditRecallMsgListEvent",
        "VideoPlayEvent",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AIOMsgListUpdateEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddAvatarAreaView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddSixView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddStickerBottomFooterView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomBlurEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomLayoutHeightChange;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BounceScrollStateChanged;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancelSendingMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CheckAndReloadMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ConfigChangeEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissEmoReplyAnimationEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissSelectMenu;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$EmoReplyAnimationEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$EmptyMsgList;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FetchRoamStateEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FileTransferEndEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FileTransferProgressEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FindSourceOfReplyContentFrom;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FindSourceOfReplyMsgFrom;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAIORichMediaMsgListEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAioDisplayList;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBeforeAccessibilityDelegate;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBottomLayoutHeight;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetBottomPaddingIncrement;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurFocusIndex;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurTopMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetFirstPageRealMsgSize;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetFocusIndex;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetIsTempChat;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetLastMsgSeq;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetListItemRect;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetMsgListEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetSupportHalfScreen;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HideKeyBoardAndPanel;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HighLightMsgView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ImmersiveAreaEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputToolBarChanged;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LatestDbMsgNotify;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListBounced;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollDistanceNotify;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrolled;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LoadRoamFirstMsgEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MenuDismissEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgContentChangeEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgCountChange;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgLeftSwipe;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectFromTop;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectToBottom;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NeedPreLoadMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NormalMenuShowEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnAddPttFakeMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnCancelPttFakeMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnClickEndEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnDeleteMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnDeleteMsgs;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnFirstScreenShow;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnLongClickEndEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMsgTailChanged;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnUserTriggerMsgRegenerating;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PlayAudio;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PokeEmoResReady;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PokeToggleQuickBack;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PokeVasResReady;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PttGetExpandStatus;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PttPlayNext;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PttSetExpandStatus;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PttToastHeadset;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ReappearSelectMenu;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RefreshLongShotView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RegenerateMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RemoveAvatarAreaView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RemoveStickerBottomFooterView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ResendVideoMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ResendingMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ScrollToPosition;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectAll;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectMenuShowEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SendPokeMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetClipMode;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetCommunicationShareButton;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowBlurMsgView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowEmoReplyMoreMenuEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowSharePage;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowUnreadNavigationEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartGreatMoveView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartHeartBreakView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartHeartView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartLoadMsg;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartVasView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartZanView;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$TopBlurEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$TopLayoutHeightChange;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateReeditRecallMsgListEvent;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$VideoPlayEvent;",
        "aio_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public isSticky()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/mvi/base/route/MsgIntent$a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
