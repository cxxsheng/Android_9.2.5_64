.class public final Lcom/tencent/state/square/detail/DetailSelectMeFragment;
.super Lcom/tencent/state/square/detail/DetailBaseSelectFragment;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/detail/DetailMeListener;
.implements Lcom/tencent/state/square/api/ISquarePushListener;
.implements Lcom/tencent/state/square/api/IDressKeyChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/DetailSelectMeFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/square/detail/DetailBaseSelectFragment<",
        "Lcom/tencent/state/square/detail/DetailMeFragmentConfig;",
        ">;",
        "Lcom/tencent/state/square/detail/DetailMeListener;",
        "Lcom/tencent/state/square/api/ISquarePushListener;",
        "Lcom/tencent/state/square/api/IDressKeyChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00a6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0012\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u009b\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u009b\u0001B\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010-\u001a\u00020.H\u0016JD\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u001a2\"\u0008\u0002\u00103\u001a\u001c\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020.\u0018\u000104H\u0002J\u0008\u00105\u001a\u00020.H\u0016J\u0016\u00106\u001a\u00020.2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020.08H\u0002JE\u00109\u001a\u00020.2\u0006\u0010:\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010=2\u0006\u00100\u001a\u00020\u000b2!\u0010>\u001a\u001d\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008@\u0012\u0008\u0008A\u0012\u0004\u0008\u0008(B\u0012\u0004\u0012\u00020.0?H\u0002J\u001c\u0010C\u001a\u00020.2\u0008\u0010<\u001a\u0004\u0018\u00010D2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0016J\u0010\u0010G\u001a\u00020.2\u0006\u0010H\u001a\u00020\u001aH\u0002J\u001e\u0010I\u001a\u00020.2\u0006\u0010J\u001a\u00020F2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020.08H\u0002J8\u0010L\u001a\u00020.2\u0006\u0010J\u001a\u00020=2\u0006\u00101\u001a\u00020\u00082\u0006\u0010M\u001a\u00020\u000b2\u0016\u0008\u0002\u0010>\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020.\u0018\u00010?H\u0002J\"\u0010N\u001a\u00020.2\u0006\u0010<\u001a\u00020=2\u0008\u0010O\u001a\u0004\u0018\u00010P2\u0006\u0010M\u001a\u00020\u000bH\u0002J\"\u0010Q\u001a\u00020.2\u0006\u0010<\u001a\u00020=2\u0008\u0010O\u001a\u0004\u0018\u00010P2\u0006\u0010M\u001a\u00020\u000bH\u0002J\u000e\u0010R\u001a\u00020.2\u0006\u0010S\u001a\u00020\u001aJ\u000e\u0010T\u001a\u0008\u0012\u0004\u0012\u00020V0UH\u0014J\u0014\u0010W\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020Y0XH\u0016J&\u0010Z\u001a\u00020.2\u0008\u0010[\u001a\u0004\u0018\u00010\u000b2\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\\\u0012\u0004\u0012\u00020.0?H\u0002J$\u0010]\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150^j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u0015`_H\u0016J\n\u0010`\u001a\u0004\u0018\u00010aH\u0016J\u0008\u0010b\u001a\u00020.H\u0002J\u0008\u0010c\u001a\u00020\u000bH\u0016J \u0010d\u001a\u00020.2\u0006\u0010e\u001a\u00020\u00082\u0006\u0010f\u001a\u00020\u00082\u0008\u0010<\u001a\u0004\u0018\u00010gJ1\u0010h\u001a\u00020.2\'\u0010>\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020i0U\u00a2\u0006\u000c\u0008@\u0012\u0008\u0008A\u0012\u0004\u0008\u0008(j\u0012\u0004\u0012\u00020.0?H\u0002J\u0008\u0010k\u001a\u00020.H\u0016J\u0010\u0010l\u001a\u00020.2\u0006\u0010m\u001a\u00020,H\u0002J\u0008\u0010n\u001a\u00020.H\u0016J\u0008\u0010o\u001a\u00020.H\u0016J\u0012\u0010p\u001a\u00020.2\u0008\u0010q\u001a\u0004\u0018\u00010rH\u0016J\u0012\u0010s\u001a\u00020.2\u0008\u0010t\u001a\u0004\u0018\u00010DH\u0016J\u0012\u0010u\u001a\u00020.2\u0008\u0010v\u001a\u0004\u0018\u00010wH\u0016J\u0008\u0010x\u001a\u00020.H\u0016J\u0008\u0010y\u001a\u00020.H\u0016J\u0010\u0010z\u001a\u00020.2\u0006\u0010{\u001a\u00020\u001aH\u0016J\u0010\u0010|\u001a\u00020.2\u0006\u0010}\u001a\u00020FH\u0014J\u001b\u0010~\u001a\u00020.2\u0008\u0010\u007f\u001a\u0004\u0018\u00010\u000b2\u0007\u0010\u0080\u0001\u001a\u00020\u000bH\u0002J#\u0010\u0081\u0001\u001a\u00020.2\u0006\u0010<\u001a\u00020=2\u0008\u0010O\u001a\u0004\u0018\u00010P2\u0006\u0010M\u001a\u00020\u000bH\u0016J\u0014\u0010\u0082\u0001\u001a\u00020.2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u0084\u0001\u001a\u00020.2\u0007\u0010<\u001a\u00030\u0085\u0001H\u0016J\u001b\u0010\u0086\u0001\u001a\u00020.2\u0006\u00101\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u0087\u0001\u001a\u00020.2\u0007\u0010\u0088\u0001\u001a\u00020iH\u0016J\t\u0010\u0089\u0001\u001a\u00020.H\u0016J\u001e\u0010\u008a\u0001\u001a\u00020.2\u0008\u0010\u007f\u001a\u0004\u0018\u00010\u000b2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u000bH\u0002J\u001e\u0010\u008b\u0001\u001a\u00020.2\u0008\u0010\u007f\u001a\u0004\u0018\u00010\u000b2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u000bH\u0002J\u0019\u0010\u008c\u0001\u001a\u00020.2\u0006\u0010<\u001a\u00020=2\u0006\u0010O\u001a\u00020PH\u0016J\u001c\u0010\u008d\u0001\u001a\u00020.2\u0007\u0010m\u001a\u00030\u008e\u00012\u0008\u0010v\u001a\u0004\u0018\u00010wH\u0016J\u001b\u0010\u008f\u0001\u001a\u00020.2\u0007\u0010\u0090\u0001\u001a\u00020\u001a2\u0007\u0010\u0091\u0001\u001a\u00020\u000bH\u0014J\'\u0010\u0092\u0001\u001a\u00020.2\u0006\u0010:\u001a\u00020;2\u0014\u0010>\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0012\u0004\u0012\u00020.0?H\u0016JA\u0010\u0093\u0001\u001a\u00020.2\u0008\u0010[\u001a\u0004\u0018\u00010\u000b2\t\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00082\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0008\u0010J\u001a\u0004\u0018\u00010=2\u0007\u0010>\u001a\u00030\u0095\u0001H\u0016\u00a2\u0006\u0003\u0010\u0096\u0001J\u0013\u0010\u0097\u0001\u001a\u00020.2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0002J\t\u0010\u0098\u0001\u001a\u00020.H\u0016J\t\u0010\u0099\u0001\u001a\u00020.H\u0002J\u000b\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u000bH\u0016R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0094\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R:\u0010\u0013\u001a.\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\u0012\u0004\u0012\u00020\u00170\u0014j\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\u0012\u0004\u0012\u00020\u0017`\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailSelectMeFragment;",
        "Lcom/tencent/state/square/detail/DetailBaseSelectFragment;",
        "Lcom/tencent/state/square/detail/DetailMeFragmentConfig;",
        "Lcom/tencent/state/square/detail/DetailMeListener;",
        "Lcom/tencent/state/square/api/ISquarePushListener;",
        "Lcom/tencent/state/square/api/IDressKeyChangeListener;",
        "()V",
        "currentFriendGender",
        "",
        "Ljava/lang/Integer;",
        "currentFriendUin",
        "",
        "eventBus",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;",
        "kotlin.jvm.PlatformType",
        "getEventBus",
        "()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;",
        "setEventBus",
        "(Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;)V",
        "eventMap",
        "Ljava/util/HashMap;",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/state/utils/IEventHandler;",
        "Lkotlin/collections/HashMap;",
        "isDressKeyChange",
        "",
        "isEditorPage",
        "isFirstSetFriendUin",
        "lastSelectedFriend",
        "newStatusService",
        "Lcom/tencent/state/service/VasSquareNewStatusRedDotService;",
        "poiHandler",
        "Lcom/tencent/state/square/location/AvatarPoiHandler;",
        "publishHelper",
        "Lcom/tencent/state/square/detail/StatusPublishHelper;",
        "published",
        "recorder",
        "Lcom/tencent/state/square/resource/MeResourceRecorder;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "selectFriendCallback",
        "Lcom/tencent/state/square/invite/ISelectFriendCallback;",
        "selectedView",
        "Lcom/tencent/state/square/detail/DetailSelectMeView;",
        "afterOnCreateView",
        "",
        "changeMultiActionWithCheckFriendPermission",
        "uin",
        "motionId",
        "fromSelectFriend",
        "onCheckEnd",
        "Lkotlin/Function3;",
        "checkAndDoSchemeAction",
        "checkAndPublishMultiStatus",
        "onPublishAction",
        "Lkotlin/Function0;",
        "checkRecord",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "data",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "needRecord",
        "clickShareMultiPoster",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "inviteState",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "doDressKeyChange",
        "isGenderChange",
        "doEndMultiStatus",
        "status",
        "onMultiStatusEnd",
        "doPublish",
        "customText",
        "doPublishStatus",
        "motion",
        "Lcom/tencent/state/square/data/BaseResourceInfo;",
        "doSendInvite",
        "doStatusChange",
        "isSuccess",
        "getComponents",
        "",
        "Lcom/tencent/state/FragmentComponent;",
        "getDetailCommonPageInfo",
        "",
        "",
        "getDressKeys",
        "friendUin",
        "Lcom/tencent/state/square/data/DressKeys;",
        "getEventClass",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getFragmentView",
        "Lcom/tencent/state/square/detail/IDetailParentView;",
        "getNewStatus",
        "getPageId",
        "getPoiInfo",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "getRecentList",
        "",
        "recentUins",
        "goToMall",
        "initInteractionUnRead",
        "view",
        "initInviteState",
        "initService",
        "onClickLockMotion",
        "lockInfo",
        "Lcom/tencent/state/square/data/StatusLockInfo;",
        "onConfigInteraction",
        "avatarItem",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onDetailBackPressed",
        "onDressKeyChange",
        "isMale",
        "onGetInviteDetail",
        "detail",
        "onInviteRequestFailed",
        "prompt",
        "defaultPrompt",
        "onPublishClick",
        "onReceiveEvent",
        "event",
        "onResult",
        "",
        "onSelectFriendClick",
        "onSetNewStatus",
        "redDotId",
        "onSharePosterClick",
        "onShowFailDialog",
        "onShowFailPrompt",
        "onStatusSelected",
        "onViewCreated",
        "Landroid/view/View;",
        "onVisibilityChanged",
        "isVisible",
        "from",
        "playAvatar",
        "recordAvatar",
        "friendGender",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/resource/IResourceCallback;)V",
        "recordAvatarCover",
        "refreshStatusPanel",
        "showInteractionRecordDialog",
        "topBarUrl",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/detail/DetailSelectMeFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DetailSelectMeFragment"


# instance fields
.field private currentFriendGender:Ljava/lang/Integer;

.field private currentFriendUin:Ljava/lang/String;

.field private eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

.field private final eventMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;",
            "Lcom/tencent/state/utils/IEventHandler;",
            ">;"
        }
    .end annotation
.end field

.field private isDressKeyChange:Z

.field private isEditorPage:Z

.field private isFirstSetFriendUin:Z

.field private lastSelectedFriend:Ljava/lang/String;

.field private final newStatusService:Lcom/tencent/state/service/VasSquareNewStatusRedDotService;

.field private poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

.field private final publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

.field private published:Z

.field private final recorder:Lcom/tencent/state/square/resource/MeResourceRecorder;

.field private final reporter:Lcom/tencent/state/square/IReporter;

.field private selectFriendCallback:Lcom/tencent/state/square/invite/ISelectFriendCallback;

.field private selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->Companion:Lcom/tencent/state/square/detail/DetailSelectMeFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/state/square/detail/StatusPublishHelper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/state/square/resource/MeResourceRecorder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->recorder:Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/state/square/location/AvatarPoiHandler;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/state/square/location/AvatarPoiHandler;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/state/service/VasSquareNewStatusRedDotService;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/state/service/VasSquareNewStatusRedDotService;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->newStatusService:Lcom/tencent/state/service/VasSquareNewStatusRedDotService;

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 52
    .line 53
    .line 54
    const-class v2, Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 62
    .line 63
    .line 64
    const-class v2, Lcom/tencent/state/square/guide/SquareRolePageResultEvent;

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$3;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 72
    .line 73
    .line 74
    const-class v2, Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$4;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$4;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 82
    .line 83
    .line 84
    const-class v2, Lcom/tencent/state/square/event/OpenTaskEvent;

    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->eventMap:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 101
    .line 102
    const-string/jumbo v0, ""

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->lastSelectedFriend:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method

.method public static final synthetic access$changeMultiActionWithCheckFriendPermission(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;IZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->changeMultiActionWithCheckFriendPermission(Ljava/lang/String;IZLkotlin/jvm/functions/Function3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkRecord(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->checkRecord(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doDressKeyChange(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doDressKeyChange(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doEndMultiStatus(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doEndMultiStatus(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doPublish(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doPublish(Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doPublishStatus(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doPublishStatus(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentFriendGender$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->currentFriendGender:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentFriendUin$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->currentFriendUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastSelectedFriend$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->lastSelectedFriend:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPublished$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->published:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRecorder$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/resource/MeResourceRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->recorder:Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isDressKeyChange$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->isDressKeyChange:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isEditorPage$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->isEditorPage:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onInviteRequestFailed(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->onInviteRequestFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onShowFailDialog(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->onShowFailDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$recordAvatarCover(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/Resource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->recordAvatarCover(Lcom/tencent/state/square/data/Resource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentFriendGender$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->currentFriendGender:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentFriendUin$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->currentFriendUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDressKeyChange$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->isDressKeyChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEditorPage$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->isEditorPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastSelectedFriend$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->lastSelectedFriend:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPublished$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->published:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showInteractionRecordDialog(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->showInteractionRecordDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final changeMultiActionWithCheckFriendPermission(Ljava/lang/String;IZLkotlin/jvm/functions/Function3;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    .line 12
    .line 13
    new-instance v9, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;

    .line 14
    .line 15
    move-object v3, v9

    .line 16
    move-object v4, p0

    .line 17
    move v5, p2

    .line 18
    move-object v6, p4

    .line 19
    move-object v7, p1

    .line 20
    move v8, p3

    .line 21
    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$changeMultiActionWithCheckFriendPermission$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;ILkotlin/jvm/functions/Function3;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v1, p2, v9}, Lcom/tencent/state/service/VasMultiMotionService;->checkInvitePermission(JILcom/tencent/state/service/ResultCallback;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static synthetic changeMultiActionWithCheckFriendPermission$default(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;IZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->changeMultiActionWithCheckFriendPermission(Ljava/lang/String;IZLkotlin/jvm/functions/Function3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final checkAndPublishMultiStatus(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "context ?: return"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/state/square/detail/DetailDialogs;->INSTANCE:Lcom/tencent/state/square/detail/DetailDialogs;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkAndPublishMultiStatus$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkAndPublishMultiStatus$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v0, v3, p1, v2}, Lcom/tencent/state/square/detail/DetailDialogs;->checkAndPublishMultiStatus(Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final checkRecord(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/record/RecordIdentifier;->Companion:Lcom/tencent/state/square/record/RecordIdentifier$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier$Companion;->getSelfUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "checkRecord: self="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " uin="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "DetailSelectMeFragment"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {p3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    sget-object v4, Lcom/tencent/state/service/VasStatusSquareService;->INSTANCE:Lcom/tencent/state/service/VasStatusSquareService;

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    new-array v5, v5, [Ljava/lang/Long;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aput-object v0, v5, v6

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v5, v0

    .line 82
    .line 83
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;

    .line 88
    .line 89
    invoke-direct {v1, p0, p4, p2, p3}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p1, v0, v1}, Lcom/tencent/state/service/VasStatusSquareService;->isMotionNeedRecord(Lcom/tencent/state/square/data/Resource;Ljava/util/List;Lcom/tencent/state/service/ResultCallback;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method private final doDressKeyChange(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurResource()Lcom/tencent/state/square/data/Resource;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v5, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v5, v1

    .line 13
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onDressKeyChange, curActionId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "DetailSelectMeFragment"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->resetCurrentResource()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "onDressKeyChange dressKey:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/state/square/record/SquareRecordManager;->getDressKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getThreadManager()Lcom/tencent/state/square/IThreadManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doDressKeyChange$1;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doDressKeyChange$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/4 v7, 0x1

    .line 128
    const/4 v8, 0x0

    .line 129
    const/16 v9, 0x20

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-static/range {v2 .. v10}, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordAvatar$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/tencent/state/square/detail/event/DetailMeUpdateResourceEvent;

    .line 154
    .line 155
    invoke-direct {v1, p1}, Lcom/tencent/state/square/detail/event/DetailMeUpdateResourceEvent;-><init>(Lcom/tencent/state/square/data/Resource;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method private final doEndMultiStatus(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "do end multi status: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getBillNum()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "DetailSelectMeFragment"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getBillNum()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    new-instance v6, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doEndMultiStatus$1;

    .line 41
    .line 42
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doEndMultiStatus$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/service/VasMultiMotionService;->endInvite$default(Lcom/tencent/state/service/VasMultiMotionService;Ljava/lang/String;ILcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final doPublish(Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "doPublish, status:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", motionId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "DetailSelectMeFragment"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/state/square/location/AvatarPoiHandler;->getAvatarLocation()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    move-object v8, v0

    .line 59
    new-instance v9, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;

    .line 60
    .line 61
    invoke-direct {v9, p0, p4, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 62
    .line 63
    .line 64
    move-object v5, p1

    .line 65
    move v6, p2

    .line 66
    move-object v7, p3

    .line 67
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/state/square/detail/StatusPublishHelper;->doPublish(Landroid/content/Context;Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method static synthetic doPublish$default(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doPublish(Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final doPublishStatus(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doSendInvite(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/state/square/data/BaseResourceInfo;->getMotionIdForPublish()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p2, 0x0

    .line 22
    :goto_0
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublishStatus$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublishStatus$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doPublish(Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method

.method private final doSendInvite(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v6, v7, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->currentFriendUin:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "it"

    .line 6
    .line 7
    .line 8
    if-nez v6, :cond_2

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    if-eqz v9, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v10, "\u672a\u9009\u62e9\u597d\u53cb"

    .line 24
    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x4

    .line 28
    const/4 v13, 0x0

    .line 29
    invoke-static/range {v8 .. v13}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v7, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->failPublish()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getInviteManager()Lcom/tencent/state/square/invite/ISquareInviteManager;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/state/square/invite/ISquareInviteManager;->getInviteStatus()Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v10, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v10, v1

    .line 64
    :goto_0
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/16 v13, 0xc

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    move-object/from16 v8, p2

    .line 70
    .line 71
    invoke-static/range {v8 .. v14}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource$default(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v5, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v5, v1

    .line 78
    :goto_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "doSendInvite: uin: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ", action: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string/jumbo v4, "DetailSelectMeFragment"

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v4, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    if-nez v5, :cond_7

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-eqz v12, :cond_5

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v13, "\u8be5\u72b6\u6001\u6ca1\u6709\u6709\u6548\u7684\u53cc\u4eba\u52a8\u4f5c\u7d20\u6750"

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x4

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    invoke-static/range {v11 .. v16}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v0, v7, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->failPublish()V

    .line 155
    .line 156
    .line 157
    :cond_6
    return-void

    .line 158
    :cond_7
    sget-object v8, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/data/BaseResourceInfo;->getSingleMotionResource()Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_8
    move-object v12, v1

    .line 189
    new-instance v15, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;

    .line 190
    .line 191
    move-object v0, v15

    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    move-object/from16 v3, p2

    .line 197
    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;Lcom/tencent/state/square/data/RecordResourceInfo;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v13, p1

    .line 204
    .line 205
    move-object/from16 v14, p3

    .line 206
    .line 207
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/state/service/VasMultiMotionService;->sendInviteArk(JILjava/lang/Integer;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    return-void
.end method

.method private final getDressKeys(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/data/DressKeys;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/state/square/data/DressKeys;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/record/SquareRecordManager;->getDressKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lcom/tencent/state/square/data/DressKeys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRecorder()Lcom/tencent/state/square/IZPlanRecorder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getDressKeys$1;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getDressKeys$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/square/IZPlanRecorder;->requestUserDressKey(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final getNewStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->newStatusService:Lcom/tencent/state/service/VasSquareNewStatusRedDotService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/state/service/VasSquareNewStatusRedDotService;->getNewStatus(Lcom/tencent/state/service/ResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final getRecentList(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/components/BasicServiceComponent;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    new-instance v4, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getRecentList$1;

    .line 21
    .line 22
    invoke-direct {v4, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getRecentList$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->getRecentMsgListSyncAioTable$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;ILcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lkotlin/Unit;

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private final initInteractionUnRead(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$initInteractionUnRead$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$initInteractionUnRead$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {v0, p1, p0, v1}, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;-><init>(ILandroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final onInviteRequestFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->onShowFailPrompt(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getInviteManager()Lcom/tencent/state/square/invite/ISquareInviteManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getGetInviteStatusCallback()Lcom/tencent/state/service/ResultCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/tencent/state/square/invite/ISquareInviteManager;->getInviteStatus(ZLcom/tencent/state/service/ResultCallback;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final onShowFailDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move-object v2, p2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object v2, p1

    .line 24
    :goto_2
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo p1, "it"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "\u6211\u77e5\u9053\u4e86"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    sget-object v6, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onShowFailDialog$1$1$1;->INSTANCE:Lcom/tencent/state/square/detail/DetailSelectMeFragment$onShowFailDialog$1$1$1;

    .line 42
    .line 43
    invoke-interface/range {v0 .. v6}, Lcom/tencent/state/square/ICommonUtils;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method private final onShowFailPrompt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v2, v1

    .line 20
    :goto_1
    if-eqz v2, :cond_2

    .line 21
    .line 22
    move-object p1, p2

    .line 23
    :cond_2
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v2, "it"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method private final recordAvatarCover(Lcom/tencent/state/square/data/Resource;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "recordAvatarCover: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v2

    .line 29
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->currentFriendUin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v3, "DetailSelectMeFragment"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v3, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->isMultiAction()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->currentFriendUin:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->isMultiAction()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->currentFriendUin:Ljava/lang/String;

    .line 79
    .line 80
    :cond_2
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1, v2, v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatarCover$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/Resource;Ljava/lang/String;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v2, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->getDressKeys(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method private final showInteractionRecordDialog()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "activity ?: return"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    .line 19
    .line 20
    new-instance v3, Lcom/tencent/state/square/detail/DetailSelectMeFragment$showInteractionRecordDialog$dialog$1;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$showInteractionRecordDialog$dialog$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v0, v3}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lcom/tencent/state/square/data/StickerType;->Interact:Lcom/tencent/state/square/data/StickerType;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/data/Stickers;->markReaded(Lcom/tencent/state/square/data/StickerType;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v2, v3, v0}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;-><init>(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->bindLikeListBanner()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method public afterOnCreateView()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceSource()Lcom/tencent/state/square/detail/EntranceSource;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceConfig()Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->isEditorPage:Z

    .line 22
    .line 23
    move-object v5, p0

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initView(Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/detail/DetailMeFragmentConfig;Lcom/tencent/state/square/data/SquareAvatarItem;ZLcom/tencent/state/square/detail/DetailMeListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->setPoiHandler(Lcom/tencent/state/square/location/AvatarPoiHandler;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/state/square/pickfriend/PickFriendView;->getBtn()Landroid/widget/LinearLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$2;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$2;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getViewModel()Lcom/tencent/state/status/SquareStatusViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareStatusViewModel;->getPanelInfo()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$1;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$2;

    .line 93
    .line 94
    invoke-direct {v2, v1, v0, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$afterOnCreateView$$inlined$apply$lambda$2;-><init>(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/status/SquareStatusViewModel;Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->getRecentList(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->initService()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceConfig()Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getMultiMotionId()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x2

    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static {p0, v0, v2, v1, v2}, Lcom/tencent/state/square/detail/DetailMeListener$DefaultImpls;->onSelectFriendClick$default(Lcom/tencent/state/square/detail/DetailMeListener;ILjava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getMenuController()Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->bindSquareView(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->getNewStatus()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public checkAndDoSchemeAction()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->checkAndDoSchemeAction()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceConfig()Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getOpenInteractionRecordPanel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->showInteractionRecordDialog()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getOpenSeedPanel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-class v0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->openFlowerFragment()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getOpenBubblePanel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;

    .line 56
    .line 57
    const-string/jumbo v2, "context"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public clickShareMultiPoster(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment;->Companion:Lcom/tencent/state/square/detail/SquareMultiPosterFragment$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$Companion;->newInstance(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)Lcom/tencent/state/square/detail/SquareMultiPosterFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseSubFragment;->showFragment(Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final doStatusChange(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->reportPublish$default(Lcom/tencent/state/square/detail/DetailSelectMeView;ZIILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getThreadManager()Lcom/tencent/state/square/IThreadManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onStatusChange(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/FragmentComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getComponents()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Lcom/tencent/state/VasBaseFragmentComponent;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/state/perf/PerfMonitor;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "zplan_square_scene_hoststatus"

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v4, v3}, Lcom/tencent/state/perf/PerfMonitor;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v2, v1, v3

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public getDetailCommonPageInfo()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getDetailCommonPageInfo()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceConfig()Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getNoviceGuideRecord()Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->getDynamicType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v3, "zplan_dynamic_type"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "zplan_is_friend"

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceSource()Lcom/tencent/state/square/detail/EntranceSource;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/EntranceSource;->getReportSourceId()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "zplan_source"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method protected getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->eventMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 13
    .line 14
    const-string/jumbo v3, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->initInteractionUnRead(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    :goto_0
    iput-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getFragmentView$2;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getFragmentView$2;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->setShowInteractionRecord(Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceConfig()Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getCurStatusId()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v2, v1

    .line 65
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceConfig()Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getCurRichStatusId()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v3, v1

    .line 79
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceConfig()Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getCurActionId()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_4
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->setSelectStatusId(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 95
    .line 96
    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_zplan_zhutai_detail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getPoiInfo(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getPoiInfo$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getPoiInfo$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/state/square/location/AvatarPoiHandler;->getPoiInfo(IILandroid/content/Intent;Lcom/tencent/state/square/location/IPoiHandler;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public goToMall()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/state/utils/BundleParamsUtils;->INSTANCE:Lcom/tencent/state/utils/BundleParamsUtils;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/state/utils/BundleParamsUtils;->getMallBundle()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "em_zplan_state_square_entrance_zhutai_purchase"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/state/square/IRouter;->routeToZplanPortal(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public initInviteState()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getInviteManager()Lcom/tencent/state/square/invite/ISquareInviteManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getGetInviteStatusCallback()Lcom/tencent/state/service/ResultCallback;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/invite/ISquareInviteManager;->getInviteStatus(ZLcom/tencent/state/service/ResultCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public initService()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/StatusPublishHelper;->init()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {v0, v1, p0}, Lcom/tencent/state/square/api/ISquarePushService;->addListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/state/square/record/SquareRecordManager;->setDressKeyChangeListener(Lcom/tencent/state/square/api/IDressKeyChangeListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onClickLockMotion(Lcom/tencent/state/square/data/StatusLockInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/StatusLockInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->changeLockStatus(Lcom/tencent/state/square/data/StatusLockInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onConfigInteraction(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v4, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onConfigInteraction$onShow$1;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onConfigInteraction$onShow$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onConfigInteraction$onDismiss$1;

    .line 15
    .line 16
    invoke-direct {v5, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onConfigInteraction$onDismiss$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->Companion:Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/state/square/data/SquareAvatarItemKt;->copyAvatarItem(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceSource()Lcom/tencent/state/square/detail/EntranceSource;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion;->showDialog(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const-class v0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->initialize()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectFriendCallback:Lcom/tencent/state/square/invite/ISelectFriendCallback;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->deleteSelectFriendCallback(Lcom/tencent/state/square/invite/ISelectFriendCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/state/square/record/SquareRecordManager;->removeDressKeyChangeListener(Lcom/tencent/state/square/api/IDressKeyChangeListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-interface {v0, v1, p0}, Lcom/tencent/state/square/api/ISquarePushService;->removeListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/StatusPublishHelper;->destroy()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->recorder:Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/state/square/resource/MeResourceRecorder;->onDestroy()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/tencent/state/square/detail/event/DetailMeBackEvent;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/state/square/location/AvatarPoiHandler;->copy()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-boolean v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->published:Z

    .line 64
    .line 65
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/detail/event/DetailMeBackEvent;-><init>(Lcom/tencent/state/square/data/AvatarLocationInfo;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onDetailBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateDraftSp(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onDressKeyChange(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/state/square/record/SquareRecordManager;->getDressKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "detail_me"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->onDressKeyChange(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move v0, v2

    .line 43
    :goto_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "onDressKeyChange: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "DetailSelectMeFragment"

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v5, v4}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->updateGender(Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->curSelectedAvatarItem$default(Lcom/tencent/state/square/detail/DetailSelectMeView;ZILjava/lang/Object;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->updateGender(Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->resetPanelView()V

    .line 101
    .line 102
    .line 103
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->isDressKeyChange:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->refreshStatusPanel()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->resetAvatarAction()V

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-direct {p0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doDressKeyChange(Z)V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    sget-object v0, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/state/square/record/SquareRecordManager;->getDressKey()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->updateDressKey(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_9
    invoke-direct {p0, v3}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->recordAvatarCover(Lcom/tencent/state/square/data/Resource;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method protected onGetInviteDetail(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detail"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->currentFriendUin:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->isFirstSetFriendUin:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->isFirstSetFriendUin:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSuccessOtherUin()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    move-object v2, v0

    .line 35
    iput-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->currentFriendUin:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onFriendSelected$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->onGetInviteDetail(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPublishClick(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/BaseResourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "customText"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSelectedActionId()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v0

    .line 33
    :goto_0
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getPublishButTexToChoseFriend()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v3, v2, :cond_1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->onSelectFriendClick(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onPublishClick$1;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onPublishClick$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->checkAndPublishMultiStatus(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doPublishStatus(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;

    .line 70
    .line 71
    sget-object p3, Lcom/tencent/state/square/record/RecordIdentifier;->Companion:Lcom/tencent/state/square/record/RecordIdentifier$Companion;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/state/square/record/RecordIdentifier$Companion;->getSelfUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    sget-object v1, Lcom/tencent/state/square/data/Stickers;->Companion:Lcom/tencent/state/square/data/Stickers$Companion;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/data/Stickers$Companion;->parse(Lcv4/ac;)Lcom/tencent/state/square/data/Stickers;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p2, p3, v0}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;-><init>(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->eventMap:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/state/utils/IEventHandler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/state/utils/IEventHandler;->handleEvent(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onResult([B)V
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lfv4/a;->c([B)Lfv4/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    sget-object v1, Lcom/tencent/state/utils/StringFormatUtils;->INSTANCE:Lcom/tencent/state/utils/StringFormatUtils;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v3

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/state/utils/StringFormatUtils;->formatString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Lcom/tencent/state/square/detail/DetailSelectMeView;->curSelectedAvatarItem(Z)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v4, v3

    .line 51
    :goto_1
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_2
    invoke-virtual {v1, v3}, Lcom/tencent/state/utils/StringFormatUtils;->formatString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v6, 0x1

    .line 78
    if-lez v3, :cond_3

    .line 79
    .line 80
    move v3, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v3, v5

    .line 83
    :goto_2
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iget-object v3, p1, Lfv4/a;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/zplan/common/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-lez v2, :cond_5

    .line 102
    .line 103
    move v5, v6

    .line 104
    :cond_5
    if-eqz v5, :cond_7

    .line 105
    .line 106
    iget-object p1, p1, Lfv4/a;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/zplan/common/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    :cond_6
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getThreadManager()Lcom/tencent/state/square/IThreadManager;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onResult$1;

    .line 129
    .line 130
    invoke-direct {v1, p0, v0, v4}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onResult$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "DetailSelectMeFragment"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "CustomTextBeatNotice error"

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    return-void
.end method

.method public onSelectFriendClick(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "null"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/2addr v0, v1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->lastSelectedFriend:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$1;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$1;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2, p1, v1, v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->changeMultiActionWithCheckFriendPermission(Ljava/lang/String;IZLkotlin/jvm/functions/Function3;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectFriendCallback:Lcom/tencent/state/square/invite/ISelectFriendCallback;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p2}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->deleteSelectFriendCallback(Lcom/tencent/state/square/invite/ISelectFriendCallback;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance p2, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onSelectFriendClick$3;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->addSelectFriendCallback(Lcom/tencent/state/square/invite/ISelectFriendCallback;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectFriendCallback:Lcom/tencent/state/square/invite/ISelectFriendCallback;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 v2, 0x3ea

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const-string/jumbo v5, "\u8054\u7cfb\u4eba"

    .line 78
    .line 79
    .line 80
    move-object v1, p0

    .line 81
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->openMiniSelectPage(Landroidx/fragment/app/Fragment;IZZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public onSetNewStatus(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->newStatusService:Lcom/tencent/state/service/VasSquareNewStatusRedDotService;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x2

    .line 5
    const/4 v5, 0x0

    .line 6
    move-wide v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/service/VasSquareNewStatusRedDotService;->setNewStatus$default(Lcom/tencent/state/service/VasSquareNewStatusRedDotService;JLcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSharePosterClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onSharePoster()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStatusSelected(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/BaseResourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "motion"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0xe

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v0, p2

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource$default(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->recordAvatarCover(Lcom/tencent/state/square/data/Resource;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->currentFriendUin:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance p2, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onStatusSelected$1;

    .line 56
    .line 57
    invoke-direct {p2, v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onStatusSelected$1;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->changeMultiActionWithCheckFriendPermission(Ljava/lang/String;IZLkotlin/jvm/functions/Function3;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onViewCreated$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$onViewCreated$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/state/square/detail/components/IDetailEventListener;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onVisibilityChanged(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->onVisibilityChanged(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showUnLockToast()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public playAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->curSelectedAvatarItem$default(Lcom/tencent/state/square/detail/DetailSelectMeView;ZILjava/lang/Object;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectMeFragment$playAvatar$1;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$playAvatar$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v2}, Lcom/tencent/state/square/detail/DetailCommonView;->updateAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public recordAvatar(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v1, p2

    .line 4
    move-object/from16 v8, p3

    .line 5
    .line 6
    move-object/from16 v9, p4

    .line 7
    .line 8
    move-object/from16 v6, p5

    .line 9
    .line 10
    const-string/jumbo v2, "callback"

    .line 11
    .line 12
    .line 13
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "recordAvatar: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v5, v4

    .line 44
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ", "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v10, "DetailSelectMeFragment"

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v10, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v8, :cond_9

    .line 73
    .line 74
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/square/data/Resource;->isMultiAction()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x1

    .line 79
    if-ne v2, v3, :cond_9

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getInviteManager()Lcom/tencent/state/square/invite/ISquareInviteManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    :goto_1
    move-object v11, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_1
    if-eqz v9, :cond_3

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v2}, Lcom/tencent/state/square/invite/ISquareInviteManager;->getInviteStatus()Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0, v3}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSuccessOtherUin(I)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v0, v4

    .line 113
    :goto_2
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-object v11, v4

    .line 125
    :goto_3
    if-eqz v1, :cond_4

    .line 126
    .line 127
    move-object v12, v1

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    if-eqz v9, :cond_6

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-interface {v2}, Lcom/tencent/state/square/invite/ISquareInviteManager;->getInviteStatus()Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSuccessOtherGender(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object v0, v4

    .line 149
    :goto_4
    move-object v12, v0

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move-object v12, v4

    .line 152
    :goto_5
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "recordAvatar, fixed: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v1, v10, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    if-eqz v11, :cond_8

    .line 214
    .line 215
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    new-instance v10, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;

    .line 223
    .line 224
    move-object v0, v10

    .line 225
    move-object v1, p0

    .line 226
    move-object/from16 v2, p3

    .line 227
    .line 228
    move-object/from16 v3, p4

    .line 229
    .line 230
    move-object v4, v11

    .line 231
    move-object v5, v12

    .line 232
    move-object/from16 v6, p5

    .line 233
    .line 234
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, v8, v9, v11, v10}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->checkRecord(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_8
    :goto_6
    const/4 v0, 0x0

    .line 242
    invoke-interface {v6, v8, v0}, Lcom/tencent/state/square/resource/IResourceCallback;->onRecordStart(Lcom/tencent/state/square/data/Resource;Z)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_9
    iget-object v10, v7, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->recorder:Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 247
    .line 248
    new-instance v11, Lcom/tencent/state/square/resource/RecordRequest;

    .line 249
    .line 250
    new-instance v2, Lcom/tencent/state/square/detail/RecordExtra;

    .line 251
    .line 252
    invoke-direct {v2, v9, v4}, Lcom/tencent/state/square/detail/RecordExtra;-><init>(Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x4

    .line 257
    const/4 v5, 0x0

    .line 258
    move-object v0, v11

    .line 259
    move-object/from16 v1, p3

    .line 260
    .line 261
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/resource/RecordRequest;-><init>(Lcom/tencent/state/square/data/Resource;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v5, 0x6

    .line 267
    const/4 v8, 0x0

    .line 268
    move-object v0, v10

    .line 269
    move-object v1, v11

    .line 270
    move-object/from16 v4, p5

    .line 271
    .line 272
    move-object v6, v8

    .line 273
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/resource/MeResourceRecorder;->startRecord$default(Lcom/tencent/state/square/resource/MeResourceRecorder;Lcom/tencent/state/square/resource/RecordRequest;Ljava/lang/String;Ljava/util/List;Lcom/tencent/state/square/resource/IResourceCallback;ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_7
    return-void
.end method

.method public refreshStatusPanel()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$refreshStatusPanel$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$refreshStatusPanel$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->getRecentList(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected setEventBus(Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    return-void
.end method

.method public topBarUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getDetailBackgroundInfo()Lcom/tencent/state/service/SquarePageBackgroundInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/service/SquarePageBackgroundInfo;->getTopUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
