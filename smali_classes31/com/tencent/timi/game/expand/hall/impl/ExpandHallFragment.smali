.class public final Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;
.super Lcom/tencent/timi/game/base/TimiGameBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/at/d;
.implements Lgj4/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00ba\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00bb\u0001B\u0008\u00a2\u0006\u0005\u0008\u00b9\u0001\u0010{J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0010H\u0002J\u0008\u0010\u0014\u001a\u00020\u0010H\u0002J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0010H\u0002J\u0010\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0010\u0010!\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001fH\u0002J\u001c\u0010%\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010$\u001a\u0004\u0018\u00010\"H\u0002J\u0010\u0010(\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020&H\u0002J\u0008\u0010)\u001a\u00020\u0010H\u0002J\u0008\u0010*\u001a\u00020\u0010H\u0002J\u0008\u0010+\u001a\u00020\u0010H\u0002J\u0008\u0010,\u001a\u00020\u0010H\u0002J\u0012\u0010.\u001a\u00020\u00102\u0008\u0010-\u001a\u0004\u0018\u00010&H\u0016J&\u00104\u001a\u0004\u0018\u0001032\u0006\u00100\u001a\u00020/2\u0008\u00102\u001a\u0004\u0018\u0001012\u0008\u0010-\u001a\u0004\u0018\u00010&H\u0016J\u001a\u00106\u001a\u00020\u00102\u0006\u00105\u001a\u0002032\u0008\u0010-\u001a\u0004\u0018\u00010&H\u0016J\u0008\u00107\u001a\u00020\u0004H\u0016J\u001a\u00108\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u00109\u001a\u00020\u0010H\u0016J\u0008\u0010:\u001a\u00020\u0010H\u0016J\u0008\u0010;\u001a\u00020\u0004H\u0016J\u0010\u0010<\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0008\u0010=\u001a\u00020\u0010H\u0016J\u0008\u0010>\u001a\u00020\u0010H\u0016J\u0008\u0010?\u001a\u00020\u0004H\u0016J\u0010\u0010B\u001a\u00020\u00102\u0008\u0010A\u001a\u0004\u0018\u00010@J\u0010\u0010C\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010E\u001a\u00020\u00102\u0006\u0010D\u001a\u00020\"H\u0016J\u0008\u0010G\u001a\u00020FH\u0016J\u0008\u0010H\u001a\u00020\u0010H\u0016J\u0008\u0010I\u001a\u00020\u0010H\u0016J\u0008\u0010J\u001a\u00020\u0010H\u0016J\u0008\u0010L\u001a\u00020KH\u0016J\u0008\u0010M\u001a\u00020\u001cH\u0016J\u0008\u0010O\u001a\u00020NH\u0016J\u0008\u0010P\u001a\u00020\u0006H\u0016J\n\u0010Q\u001a\u0004\u0018\u000101H\u0016J\n\u0010S\u001a\u0004\u0018\u00010RH\u0016J\n\u0010U\u001a\u0004\u0018\u00010TH\u0016J\u0008\u0010V\u001a\u00020\u0010H\u0016J\u0008\u0010W\u001a\u00020\u0004H\u0016J\u0008\u0010X\u001a\u00020\u0004H\u0016J\u0008\u0010Y\u001a\u00020\u0004H\u0016J\u0010\u0010[\u001a\u00020\u00042\u0006\u0010Z\u001a\u00020NH\u0016J\u0010\u0010\\\u001a\u00020\u00042\u0006\u0010Z\u001a\u00020NH\u0016J\u0010\u0010^\u001a\u00020\u00102\u0006\u0010]\u001a\u00020\u0004H\u0016J\u0010\u0010`\u001a\u00020\u00102\u0006\u0010_\u001a\u00020\u0004H\u0016J\u0008\u0010a\u001a\u00020\"H\u0016J\u0008\u0010b\u001a\u00020\u001cH\u0016J\n\u0010c\u001a\u0004\u0018\u00010\u001fH\u0016J\u0012\u0010d\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010g\u001a\u00020\u00102\u0008\u0010f\u001a\u0004\u0018\u00010eH\u0016J\u0008\u0010h\u001a\u000201H\u0016J\u0008\u0010i\u001a\u00020\u0010H\u0016R\u0016\u0010l\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010o\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010r\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010t\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010sR\u0016\u0010u\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010nR\u0014\u0010x\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u001c\u0010|\u001a\u00020\u001c8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008y\u0010k\u0012\u0004\u0008z\u0010{R\u001c\u0010\u007f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008}\u0010n\u0012\u0004\u0008~\u0010{R\u001a\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008L\u0010\u0080\u0001R\u0019\u0010\u0084\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001c\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001c\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001c\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0091\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u009b\u0001\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001c\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001c\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001c\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001c\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u00a9\u0001R\u001b\u0010\u00ad\u0001\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u0018\u0010\u00b1\u0001\u001a\u00030\u00ae\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001b\u0010\u00b4\u0001\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u001a\u0010\u00b8\u0001\u001a\u00030\u00b5\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\u00a8\u0006\u00bc\u0001"
    }
    d2 = {
        "Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;",
        "Lcom/tencent/timi/game/base/TimiGameBaseFragment;",
        "Lcom/tencent/timi/game/component/chat/at/d;",
        "Lgj4/e;",
        "",
        "Sg",
        "",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "Vg",
        "exitSource",
        "Wg",
        "Landroid/view/MotionEvent;",
        "ev",
        "Tg",
        "",
        "initData",
        "initViews",
        "fh",
        "Xg",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "roomInfo",
        "nh",
        "qh",
        "Lzn4/c;",
        "data",
        "Zg",
        "",
        "groupID",
        "ah",
        "Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;",
        "pageData",
        "kh",
        "",
        "cIcon",
        "cName",
        "jh",
        "Landroid/os/Bundle;",
        "intent",
        "ih",
        "Rg",
        "Yg",
        "Qg",
        "Ug",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "onBackEvent",
        "doOnKeyDown",
        "onResume",
        "onPause",
        "isWrapContent",
        "Ag",
        "onDestroyView",
        "onDestroy",
        "needImmersive",
        "Lcom/tencent/timi/game/api/cb/ExpandHallListener;",
        "listener",
        "mh",
        "lb",
        "channelUin",
        "jg",
        "Lgj4/d;",
        "l0",
        "rc",
        "hh",
        "na",
        "Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
        "N",
        "Od",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "j4",
        "e1",
        "getRootView",
        "Landroid/widget/EditText;",
        "jd",
        "Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;",
        "Fb",
        "t4",
        "i2",
        "j1",
        "p4",
        "uid",
        "V4",
        "ag",
        "keepInRoom",
        "M9",
        "notifyPageClose",
        "Qf",
        "C",
        "s8",
        "a7",
        "be",
        "Le22/i;",
        "notifyData",
        "Dd",
        "G1",
        "Ff",
        "F",
        "J",
        "mRoomIdFromServer",
        "G",
        "I",
        "mYesGameId",
        "H",
        "Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
        "mLaunchParam",
        "Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;",
        "mHallInfo",
        "mOnlineNum",
        "K",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "mQQUserId",
        "L",
        "getMHallState$annotations",
        "()V",
        "mHallState",
        "M",
        "getMExitSource$annotations",
        "mExitSource",
        "Lzn4/c;",
        "mCurrentHallRoomData",
        "P",
        "Z",
        "mKeepInRoomWhenExit",
        "Lmj4/q;",
        "Q",
        "Lmj4/q;",
        "mSubViewHelper",
        "Lmj4/m;",
        "R",
        "Lmj4/m;",
        "mRoomListenerHelper",
        "Lmj4/l;",
        "S",
        "Lmj4/l;",
        "mJoinRoomHelper",
        "Lmj4/e;",
        "T",
        "Lmj4/e;",
        "mFloatAnimHelper",
        "Lmj4/i;",
        "U",
        "Lmj4/i;",
        "mInputHelper",
        "V",
        "Lgj4/d;",
        "mReporterHelper",
        "Lep4/b;",
        "W",
        "Lep4/b;",
        "mGroupMsgManager",
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;",
        "X",
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;",
        "giftController",
        "Ltj4/g;",
        "Y",
        "Ltj4/g;",
        "mMicUtil",
        "Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;",
        "Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;",
        "mAnimateRootView",
        "a0",
        "Landroid/view/View;",
        "mRootView",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "b0",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "mShowAnimatorUpdateListener",
        "c0",
        "Lcom/tencent/timi/game/api/cb/ExpandHallListener;",
        "mHallListener",
        "Lcz2/bd;",
        "d0",
        "Lcz2/bd;",
        "mBinding",
        "<init>",
        "e0",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e0:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:J

.field private G:I

.field private H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:I

.field private final K:Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:J

.field private M:I

.field private N:Lzn4/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Z

.field private Q:Lmj4/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lmj4/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lmj4/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Lmj4/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lmj4/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lgj4/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Lep4/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Ltj4/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Lcom/tencent/timi/game/api/cb/ExpandHallListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Lcz2/bd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->e0:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/base/TimiGameBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->K:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 17
    .line 18
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->L:J

    .line 21
    .line 22
    new-instance v0, Lgj4/d;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lgj4/d;-><init>(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 30
    .line 31
    new-instance v0, Lij4/a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lij4/a;-><init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->b0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic Fg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->bh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->eh(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->dh(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->ph()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->lh(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->oh(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->ch(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->gh(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ng(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Vg(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Og(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Wg(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Pg(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final Qg()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setStatusBarToLightStatus statusBarHeight:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ExpandHallFragment_"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string/jumbo v4, "mBinding"

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v3

    .line 45
    :cond_0
    iget-object v1, v1, Lcz2/bd;->v:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    iget v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "setStatusBarToLightStatus lp.topMargin before:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v2, v5}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 83
    .line 84
    iget v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    add-int/2addr v5, v0

    .line 87
    iget v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 88
    .line 89
    iget v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 90
    .line 91
    invoke-virtual {v1, v2, v5, v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v3, v0

    .line 103
    :goto_0
    iget-object v0, v3, Lcz2/bd;->v:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final Rg()V
    .locals 13

    .line 1
    const-class v0, Lui4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "getService(IReportService::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lui4/b;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const-string/jumbo v12, "mBinding"

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v11

    .line 28
    :cond_0
    iget-object v4, v1, Lcz2/bd;->o:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const-string/jumbo v1, "mBinding.headInfoArea"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 39
    .line 40
    invoke-virtual {v1}, Lgj4/d;->B()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 45
    .line 46
    invoke-virtual {v1}, Lgj4/d;->E()Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x6

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static/range {v3 .. v10}, Lui4/b$a;->a(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lui4/b;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v11

    .line 73
    :cond_1
    iget-object v4, v0, Lcz2/bd;->g:Lcom/tencent/image/URLImageView;

    .line 74
    .line 75
    const-string/jumbo v0, "mBinding.expandHallInfoIgv"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 84
    .line 85
    invoke-virtual {v0}, Lgj4/d;->G()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 90
    .line 91
    invoke-virtual {v0}, Lgj4/d;->E()Ljava/util/HashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/4 v9, 0x6

    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static/range {v3 .. v10}, Lui4/b$a;->c(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-object v11, v0

    .line 109
    :goto_0
    iget-object v0, v11, Lcz2/bd;->t:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->h()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final Sg()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Q:Lmj4/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lmj4/q;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "onBackEvent mSubViewHelper consumed:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "ExpandHallFragment_"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "mBinding"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_2
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->r()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "onBackEvent groupChatView consumed:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v3, v4}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    return v2

    .line 81
    :cond_3
    return v1
.end method

.method private final Tg(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Q:Lmj4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmj4/q;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string/jumbo v1, "ExpandHallFragment_"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "consumeTouchEvent consumed=true"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "mBinding"

    .line 32
    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v3, v4

    .line 40
    :cond_2
    iget-object v3, v3, Lcz2/bd;->t:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v4

    .line 53
    :cond_3
    iget-object v3, v3, Lcz2/bd;->p:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicCardView;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v4, v3

    .line 67
    :goto_1
    iget-object v3, v4, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/timi/game/component/chat/ChatView;->j()Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->a0()Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->f()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/view/View;

    .line 106
    .line 107
    sget-object v3, Ltj4/q;->a:Ltj4/q;

    .line 108
    .line 109
    const-string/jumbo v4, "view"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0, p1}, Ltj4/q;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "consumeTouchEvent is touched on "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v3

    .line 143
    :cond_6
    move v0, v3

    .line 144
    goto :goto_2

    .line 145
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "consumeTouchEvent consumed="

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v0
.end method

.method private final Ug()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "ExpandHallFragment_"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "null activity"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "qBaseActivity"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/a;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 33
    .line 34
    invoke-static {v1}, Lgj4/b;->b(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/a;->b(I)Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->K:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/a;->f(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-wide v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Lcom/tencent/timi/game/gift/impl/timi/a;->e(J)Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/a;->c(I)Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/gift/impl/timi/a;->d(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/timi/game/gift/impl/timi/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 71
    .line 72
    const-string/jumbo v4, "mBinding"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v5

    .line 82
    :cond_1
    iget-object v3, v3, Lcz2/bd;->r:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const-string/jumbo v6, "mBinding.rootView"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/gift/impl/timi/a;->a(Landroid/view/ViewGroup;)Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->X:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v5

    .line 106
    :cond_2
    iget-object v3, v3, Lcz2/bd;->h:Landroid/view/View;

    .line 107
    .line 108
    const-string/jumbo v6, "mBinding.giftBannerPlaceHolder"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->F(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v5

    .line 125
    :cond_4
    iget-object v0, v0, Lcz2/bd;->c:Lcom/tencent/timi/game/component/gamecore/api/view/GameAuthAndBindHintView;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->e1()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0, v3, v2}, Lcom/tencent/timi/game/component/gamecore/api/view/GameAuthAndBindHintView;->e(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->b(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;

    .line 150
    .line 151
    iget-wide v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 152
    .line 153
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;-><init>(JLandroidx/lifecycle/LifecycleOwner;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 157
    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v1, v5

    .line 164
    :cond_5
    iget-object v1, v1, Lcz2/bd;->q:Landroid/view/ViewStub;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    instance-of v2, v1, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserHeaderView;

    .line 171
    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    move-object v5, v1

    .line 175
    check-cast v5, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserHeaderView;

    .line 176
    .line 177
    :cond_6
    if-eqz v5, :cond_7

    .line 178
    .line 179
    invoke-virtual {v5, v0}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserHeaderView;->setOnlineUserViewModel(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->i()V

    .line 183
    .line 184
    .line 185
    :cond_8
    return-void
.end method

.method private final Vg(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_4

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->X:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->A()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->X:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->t()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->c0:Lcom/tencent/timi/game/api/cb/ExpandHallListener;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/timi/game/api/cb/ExpandHallListener;->c(ILcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    return p1

    .line 44
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Wg(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method private final Wg(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->c0:Lcom/tencent/timi/game/api/cb/ExpandHallListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/timi/game/api/cb/ExpandHallListener;->c(ILcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    :cond_2
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->b(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Z:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->g()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return v0

    .line 56
    :cond_4
    invoke-super {p0, p1}, Lcom/tencent/timi/game/base/TimiGameBaseFragment;->Ag(I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method private final Xg()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->P:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-class v0, Lyn4/g;

    .line 14
    .line 15
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lyn4/g;

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-interface/range {v1 .. v7}, Lyn4/g;->l2(JZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->M:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lgj4/d;->Y(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->T:Lmj4/e;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lmj4/e;->h()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final Yg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mBinding"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, v3

    .line 24
    :goto_0
    iget-object v1, v1, Lcz2/bd;->t:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i()Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "mBinding.teamListView.inputStateChangeListener"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/component/chat/ChatView;->f(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final Zg(Lzn4/c;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->i2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "mBinding"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "micCardSwitch is false!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "ExpandHallFragment_"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, p1, v0}, Lcom/tencent/timi/game/utils/k;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, p1

    .line 30
    :goto_0
    iget-object p1, v1, Lcz2/bd;->p:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicCardView;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Y:Ltj4/g;

    .line 39
    .line 40
    const-string/jumbo v3, "data.speakingPosInfoList"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Lzn4/c;->l()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ltj4/g;->b(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_3
    iget-object v0, v0, Lcz2/bd;->p:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicCardView;

    .line 64
    .line 65
    iget-wide v4, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicCardView;->m(J)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v1, v0

    .line 79
    :goto_1
    iget-object v0, v1, Lcz2/bd;->p:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicCardView;

    .line 80
    .line 81
    invoke-interface {p1}, Lzn4/c;->l()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicCardView;->b(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final ah(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBinding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/bd;->u:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->l(Landroidx/activity/ComponentActivity;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final bh(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "ExpandHallFragment_"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "rootView setOnClickListener"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final ch(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Ag(I)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final dh(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "headInfoArea"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->d:I

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->hh()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final eh(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->rc()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final fh()V
    .locals 3

    .line 1
    sget-object v0, Ljj4/b;->a:Ljj4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljj4/b;->b()Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "hallInfo from cache:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ExpandHallFragment_"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->kh(Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private static final gh(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "mBinding"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    iget-object p0, p0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/ChatView;->u()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final ih(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-class v0, Lfn4/a;

    .line 2
    .line 3
    const-string/jumbo v1, "ExpandHallFragment_"

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v2, "key_expand_hall_launch_param"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 20
    .line 21
    iget v2, p1, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->f:I

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->G:I

    .line 24
    .line 25
    new-instance v2, Lgj4/d;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lgj4/d;-><init>(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->K:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 33
    .line 34
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 37
    .line 38
    iget-wide v2, v2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->h:J

    .line 39
    .line 40
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->K:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 44
    .line 45
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lfn4/a;

    .line 52
    .line 53
    invoke-interface {v2}, Lfn4/a;->h1()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->K:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 61
    .line 62
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 65
    .line 66
    invoke-static {v2}, Lgj4/b;->a(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->K:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 74
    .line 75
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lfn4/a;

    .line 82
    .line 83
    invoke-interface {v0}, Lfn4/a;->z2()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    const-string/jumbo p1, "parse mLaunchParam failed"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "mLaunchParam:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final initData()V
    .locals 8

    .line 1
    new-instance v0, Lmj4/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "mBinding"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    iget-object v1, v1, Lcz2/bd;->r:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const-string/jumbo v4, "mBinding.rootView"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v6, "qBaseActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0, v1, v5}, Lmj4/q;-><init>(Lgj4/e;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Q:Lmj4/q;

    .line 37
    .line 38
    new-instance v0, Lmj4/m;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lmj4/m;-><init>(Lgj4/e;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->R:Lmj4/m;

    .line 51
    .line 52
    new-instance v0, Lmj4/l;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :cond_1
    iget-object v1, v1, Lcz2/bd;->r:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->c0:Lcom/tencent/timi/game/api/cb/ExpandHallListener;

    .line 75
    .line 76
    invoke-direct {v0, p0, v1, v5, v7}, Lmj4/l;-><init>(Lgj4/e;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/api/cb/ExpandHallListener;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->S:Lmj4/l;

    .line 80
    .line 81
    new-instance v0, Lmj4/e;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v2, v1

    .line 92
    :goto_0
    iget-object v1, v2, Lcz2/bd;->r:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0, v1, v2}, Lmj4/e;-><init>(Lgj4/e;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->T:Lmj4/e;

    .line 108
    .line 109
    new-instance v0, Lmj4/i;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, p0, v1}, Lmj4/i;-><init>(Lgj4/e;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->U:Lmj4/i;

    .line 122
    .line 123
    return-void
.end method

.method private final initViews()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mBinding"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Lcz2/bd;->r:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    new-instance v3, Lij4/b;

    .line 16
    .line 17
    invoke-direct {v3}, Lij4/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    iget-object v0, v0, Lcz2/bd;->n:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-static {v3}, Lcom/tencent/timi/game/utils/b;->b(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/gamecenter/ui/CornerImageView;->setRadius(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_2
    iget-object v0, v0, Lcz2/bd;->d:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    new-instance v3, Lij4/c;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lij4/c;-><init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_3
    iget-object v0, v0, Lcz2/bd;->o:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    new-instance v3, Lij4/d;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lij4/d;-><init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v1

    .line 85
    :cond_4
    iget-object v0, v0, Lcz2/bd;->t:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 86
    .line 87
    new-instance v3, Lij4/e;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lij4/e;-><init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->setOnMoreClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move-object v1, v0

    .line 104
    :goto_0
    iget-object v0, v1, Lcz2/bd;->t:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->b0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->setShowAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Yg()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final jh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mBinding"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v2, v0

    .line 15
    :cond_0
    iget-object v2, v2, Lcz2/bd;->n:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-static {v3}, Lcom/tencent/timi/game/utils/b;->b(I)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/gamecenter/ui/CornerImageView;->setRadius(F)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Ltj4/i;->a:Ltj4/i;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v0

    .line 35
    :cond_1
    iget-object v3, v3, Lcz2/bd;->n:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 36
    .line 37
    const-string/jumbo v4, "mBinding.headIgv"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1, v3}, Ltj4/i;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object v0, p1

    .line 57
    :goto_0
    iget-object p1, v0, Lcz2/bd;->k:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method private final kh(Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lai4/h;

    .line 4
    .line 5
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lai4/h;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 12
    .line 13
    iget v2, v2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->f:I

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "getService(IGameConfigSe\u2026o(mLaunchParam.yesGameId)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lsj4/a;->a:Lsj4/a;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lsj4/a;->b(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 31
    .line 32
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 33
    .line 34
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;->icon_hall_back:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v12, Ltj4/i;->a:Ltj4/i;

    .line 41
    .line 42
    iget-object v3, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const-string/jumbo v14, "mBinding"

    .line 46
    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v13

    .line 54
    :cond_0
    iget-object v3, v3, Lcz2/bd;->e:Lcom/tencent/image/URLImageView;

    .line 55
    .line 56
    const-string/jumbo v4, "mBinding.backIgv"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v2, v3}, Ltj4/i;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 66
    .line 67
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 68
    .line 69
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;->bg_head_area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v3, v13

    .line 83
    :cond_1
    iget-object v3, v3, Lcz2/bd;->w:Lcom/tencent/timi/game/ui/widget/TopCropImageView;

    .line 84
    .line 85
    const-string/jumbo v4, "mBinding.topBgIgv"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v2, v3}, Ltj4/i;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 95
    .line 96
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 97
    .line 98
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;->color_hall_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v3, "titleColor"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v13

    .line 118
    :cond_2
    iget-object v3, v3, Lcz2/bd;->k:Landroid/widget/TextView;

    .line 119
    .line 120
    const-string/jumbo v4, "mBinding.hallName"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v2, v3}, Ltj4/i;->d(Ljava/lang/String;Landroid/widget/TextView;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 130
    .line 131
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 132
    .line 133
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;->colors_content_area:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "refreshHallUI roomBgColors:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string/jumbo v15, "ExpandHallFragment_"

    .line 158
    .line 159
    .line 160
    invoke-static {v15, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 164
    .line 165
    if-nez v2, :cond_3

    .line 166
    .line 167
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v2, v13

    .line 171
    :cond_3
    iget-object v9, v2, Lcz2/bd;->f:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    const/4 v2, 0x6

    .line 174
    invoke-static {v2}, Lcom/tencent/timi/game/utils/b;->b(I)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-static {v2}, Lcom/tencent/timi/game/utils/b;->b(I)F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    const-string/jumbo v2, "contentColors"

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    const-string/jumbo v2, "chatContentArea"

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/16 v10, 0x18

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    move-object v3, v12

    .line 200
    invoke-static/range {v3 .. v11}, Ltj4/i;->c(Ltj4/i;Ljava/util/List;FFFFLandroid/view/View;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 204
    .line 205
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 206
    .line 207
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;->colors_operations_indicator:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 214
    .line 215
    if-nez v3, :cond_4

    .line 216
    .line 217
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v3, v13

    .line 221
    :cond_4
    iget-object v3, v3, Lcz2/bd;->l:Lcom/tencent/timi/game/expand/hall/impl/operation/HallOperationContainer;

    .line 222
    .line 223
    const-string/jumbo v4, "operationIndicatorColors"

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v2}, Lcom/tencent/timi/game/expand/hall/impl/operation/HallOperationContainer;->setIndicatorColors(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 233
    .line 234
    if-nez v2, :cond_5

    .line 235
    .line 236
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v2, v13

    .line 240
    :cond_5
    iget-object v2, v2, Lcz2/bd;->t:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 241
    .line 242
    iget-object v3, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 243
    .line 244
    iget-object v3, v3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 245
    .line 246
    iget-object v3, v3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;->icon_fleet_unfold:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v4, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 253
    .line 254
    iget-object v4, v4, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 255
    .line 256
    iget-object v4, v4, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;->icon_fleet_fold:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v5, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 263
    .line 264
    if-nez v5, :cond_6

    .line 265
    .line 266
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object v5, v13

    .line 270
    :cond_6
    iget-object v5, v5, Lcz2/bd;->s:Lcom/tencent/image/URLImageView;

    .line 271
    .line 272
    iget-object v6, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 273
    .line 274
    if-nez v6, :cond_7

    .line 275
    .line 276
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v6, v13

    .line 280
    :cond_7
    iget-object v6, v6, Lcz2/bd;->s:Lcom/tencent/image/URLImageView;

    .line 281
    .line 282
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->w(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/image/URLImageView;Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->style_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_8

    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v2}, Lcom/tencent/timi/game/utils/t;->e(Landroid/view/Window;)I

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Lcom/tencent/timi/game/utils/t;->d(Landroid/view/Window;)I

    .line 314
    .line 315
    .line 316
    :goto_0
    iget-object v2, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 317
    .line 318
    iget v2, v2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->d:I

    .line 319
    .line 320
    const/16 v3, 0x8

    .line 321
    .line 322
    const/4 v4, 0x2

    .line 323
    if-ne v2, v4, :cond_15

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 334
    .line 335
    const-string/jumbo v6, ""

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string/jumbo v5, "qBaseActivity.appRuntime\u2026nt.MAIN\n                )"

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 349
    .line 350
    iget-object v5, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 351
    .line 352
    iget-object v5, v5, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->C:Ljava/lang/String;

    .line 353
    .line 354
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-eqz v5, :cond_9

    .line 359
    .line 360
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-nez v6, :cond_a

    .line 365
    .line 366
    :cond_9
    iget-object v6, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 367
    .line 368
    iget-object v6, v6, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->i:Ljava/lang/String;

    .line 369
    .line 370
    :cond_a
    iget-object v7, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 371
    .line 372
    iget-object v7, v7, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->m:Ljava/lang/String;

    .line 373
    .line 374
    invoke-direct {v0, v7, v6}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->jh(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v6, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 378
    .line 379
    if-nez v6, :cond_b

    .line 380
    .line 381
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v6, v13

    .line 385
    :cond_b
    iget-object v6, v6, Lcz2/bd;->g:Lcom/tencent/image/URLImageView;

    .line 386
    .line 387
    new-instance v7, Lij4/f;

    .line 388
    .line 389
    invoke-direct {v7, v0}, Lij4/f;-><init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 396
    .line 397
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 398
    .line 399
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;->icon_guild_setting:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const/4 v6, 0x1

    .line 406
    const/4 v7, 0x0

    .line 407
    if-eqz v1, :cond_d

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-nez v8, :cond_c

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_c
    move v8, v7

    .line 417
    goto :goto_2

    .line 418
    :cond_d
    :goto_1
    move v8, v6

    .line 419
    :goto_2
    if-nez v8, :cond_f

    .line 420
    .line 421
    iget-object v8, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 422
    .line 423
    if-nez v8, :cond_e

    .line 424
    .line 425
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object v8, v13

    .line 429
    :cond_e
    iget-object v8, v8, Lcz2/bd;->g:Lcom/tencent/image/URLImageView;

    .line 430
    .line 431
    const-string/jumbo v9, "mBinding.expandHallInfoIgv"

    .line 432
    .line 433
    .line 434
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v1, v8}, Ltj4/i;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    iget-object v1, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 441
    .line 442
    iget-wide v8, v1, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->h:J

    .line 443
    .line 444
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isChannelOrCategoryAdmin()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    new-instance v5, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v8, "getIsAdmin: channelAdmin["

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v8, "]"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    const/4 v8, 0x4

    .line 481
    invoke-static {v15, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    if-eqz v1, :cond_10

    .line 485
    .line 486
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    goto :goto_3

    .line 491
    :cond_10
    move v1, v7

    .line 492
    :goto_3
    if-eq v1, v6, :cond_13

    .line 493
    .line 494
    if-eq v1, v4, :cond_13

    .line 495
    .line 496
    if-eqz v2, :cond_11

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_11
    iget-object v1, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 500
    .line 501
    if-nez v1, :cond_12

    .line 502
    .line 503
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_12
    move-object v13, v1

    .line 508
    :goto_4
    iget-object v1, v13, Lcz2/bd;->g:Lcom/tencent/image/URLImageView;

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_13
    :goto_5
    iget-object v1, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 515
    .line 516
    if-nez v1, :cond_14

    .line 517
    .line 518
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_14
    move-object v13, v1

    .line 523
    :goto_6
    iget-object v1, v13, Lcz2/bd;->g:Lcom/tencent/image/URLImageView;

    .line 524
    .line 525
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_15
    iget-object v2, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 530
    .line 531
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->game_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

    .line 532
    .line 533
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iget-object v4, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 540
    .line 541
    if-nez v4, :cond_16

    .line 542
    .line 543
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object v4, v13

    .line 547
    :cond_16
    iget-object v4, v4, Lcz2/bd;->n:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 548
    .line 549
    const-string/jumbo v5, "mBinding.headIgv"

    .line 550
    .line 551
    .line 552
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v2, v4}, Ltj4/i;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Z:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 559
    .line 560
    if-eqz v2, :cond_17

    .line 561
    .line 562
    sget-object v4, Luj4/b;->e:Luj4/b$a;

    .line 563
    .line 564
    invoke-virtual {v4}, Luj4/b$a;->a()Luj4/b;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    move-object/from16 v5, p1

    .line 569
    .line 570
    iget-object v5, v5, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->room_pin_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 571
    .line 572
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v2, v4, v5}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->o(Luj4/b;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_17
    iget-object v2, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 580
    .line 581
    if-nez v2, :cond_18

    .line 582
    .line 583
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    move-object v2, v13

    .line 587
    :cond_18
    iget-object v2, v2, Lcz2/bd;->k:Landroid/widget/TextView;

    .line 588
    .line 589
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 590
    .line 591
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->game_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

    .line 592
    .line 593
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 594
    .line 595
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    iget-object v1, v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 603
    .line 604
    if-nez v1, :cond_19

    .line 605
    .line 606
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_19
    move-object v13, v1

    .line 611
    :goto_7
    iget-object v1, v13, Lcz2/bd;->g:Lcom/tencent/image/URLImageView;

    .line 612
    .line 613
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    :goto_8
    return-void
.end method

.method private static final lh(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "ExpandHall#expandHallInfoIgv"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 54
    .line 55
    iget-wide v4, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->h:J

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object p0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->C:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildChannelInfoSetting(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final nh(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lij4/g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lij4/g;-><init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Rg()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->J:I

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "joinRoomSucceed mOnlineNum:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ExpandHallFragment_"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->I:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->kh(Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->K:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 50
    .line 51
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    const-class v1, Lfn4/a;

    .line 54
    .line 55
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lfn4/a;

    .line 60
    .line 61
    invoke-interface {v1}, Lfn4/a;->z2()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const-string/jumbo v2, "mBinding"

    .line 72
    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_1
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->i()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :cond_2
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 94
    .line 95
    sget-object v3, Lcom/tencent/timi/game/component/chat/ConvType;->Group:Lcom/tencent/timi/game/component/chat/ConvType;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->K:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 98
    .line 99
    invoke-virtual {v0, v3, p1, v4}, Lcom/tencent/timi/game/component/chat/ChatView;->g(Lcom/tencent/timi/game/component/chat/ConvType;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :cond_3
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 111
    .line 112
    new-instance v3, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$e;

    .line 113
    .line 114
    invoke-direct {v3, p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$e;-><init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/component/chat/ChatView;->setMessageListener(Lcom/tencent/timi/game/component/chat/message/n;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v1

    .line 128
    :cond_4
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 129
    .line 130
    new-instance v3, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$f;

    .line 131
    .line 132
    invoke-direct {v3, p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$f;-><init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/component/chat/ChatView;->setMsgSendStatusListener(Lcom/tencent/timi/game/component/chat/ChatView$b;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    new-array v3, v3, [I

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x2

    .line 145
    aput v5, v3, v4

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->a([I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    new-instance v0, Lij4/h;

    .line 154
    .line 155
    invoke-direct {v0}, Lij4/h;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->N:Lzn4/c;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Zg(Lzn4/c;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 173
    .line 174
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-direct {p0, v3, v4}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->ah(J)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 184
    .line 185
    if-nez p1, :cond_7

    .line 186
    .line 187
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object p1, v1

    .line 191
    :cond_7
    iget-object p1, p1, Lcz2/bd;->l:Lcom/tencent/timi/game/expand/hall/impl/operation/HallOperationContainer;

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lcom/tencent/timi/game/expand/hall/impl/operation/HallOperationContainer;->z(Lgj4/e;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 197
    .line 198
    if-nez p1, :cond_8

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object p1, v1

    .line 204
    :cond_8
    iget-object p1, p1, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 207
    .line 208
    if-nez v0, :cond_9

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_9
    move-object v1, v0

    .line 215
    :goto_0
    iget-object v0, v1, Lcz2/bd;->l:Lcom/tencent/timi/game/expand/hall/impl/operation/HallOperationContainer;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/timi/game/expand/hall/impl/operation/HallOperationContainer;->x()Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/component/chat/ChatView;->f(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private static final oh(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Ug()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final ph()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;->endESportHallTask()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final qh()V
    .locals 3

    .line 1
    const-class v0, Lup4/d;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lup4/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->K:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Lup4/d;->y0(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public Ag(I)Z
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->M:I

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$c;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$c;-><init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Ltj4/f;->a:Ltj4/f;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "qBaseActivity"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, p0, v0}, Ltj4/f;->j(Lcom/tencent/mobileqq/app/QBaseActivity;Lgj4/e;Ltj4/a;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Wg(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    return p1
.end method

.method public C()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ExpandHallFragment_"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public Dd(Le22/i;)V
    .locals 2
    .param p1    # Le22/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Le22/i;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x2

    .line 9
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "ExpandHallFragment_"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->U:Lmj4/i;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lmj4/i;->c(Le22/i;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p1}, Le22/i;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AbsGestureListener"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Le22/i;->f()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, 0x2

    .line 48
    if-ne p1, v0, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "mBinding"

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :cond_3
    iget-object p1, p1, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/ChatView;->o()V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public Fb()Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBinding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->Fb()Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public Ff()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgj4/d;->O()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->S:Lmj4/l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lmj4/l;->A()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public G1()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBinding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/bd;->b:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 13
    .line 14
    const-string/jumbo v1, "mBinding.animateContainer"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public M9(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setKeepInRoomWhenExit "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ExpandHallFragment_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->P:Z

    .line 27
    .line 28
    return-void
.end method

.method public N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    invoke-virtual {v0}, Lgj4/d;->l()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic N()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    move-result-object v0

    return-object v0
.end method

.method public Od()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public Qf(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->T:Lmj4/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lmj4/e;->g(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public V4(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z
    .locals 1
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Y:Ltj4/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ltj4/g;->d(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public a7()Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->I:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 2
    .line 3
    return-object v0
.end method

.method public ag(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z
    .locals 1
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Y:Ltj4/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ltj4/g;->f(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public be(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Tg(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Sg()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iput v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->M:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$b;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$b;-><init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;ILandroid/view/KeyEvent;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ltj4/f;->a:Ltj4/f;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v1, "qBaseActivity"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p0, v0}, Ltj4/f;->j(Lcom/tencent/mobileqq/app/QBaseActivity;Lgj4/e;Ltj4/a;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public e1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public getRootView()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBinding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/bd;->r:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method public hh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBinding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->o()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Q:Lmj4/q;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmj4/q;->m()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public i2()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->I:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->speaking_list_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "micCardSwitch:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "ExpandHallFragment_"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/timi/game/utils/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->N:Lzn4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzn4/c;->k()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;->yolo_room_user_white_list:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserWhiteList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserWhiteList;->is_community_host:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "isMicCardWhiteListUser:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "ExpandHallFragment_"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/timi/game/utils/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v0
.end method

.method public j4()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->K:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object v0
.end method

.method public jd()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBinding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->jd()Landroid/widget/EditText;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public jg(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, v0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->jh(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public l0()Lgj4/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public lb(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 9
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roomInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->L:J

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "onJoinRoomSucceed mHallState:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ExpandHallFragment_"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->L:J

    .line 35
    .line 36
    const-wide/16 v5, 0x3

    .line 37
    .line 38
    cmp-long v0, v3, v5

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    const-wide/16 v5, 0x4

    .line 43
    .line 44
    cmp-long v0, v3, v5

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 57
    .line 58
    const-class v0, Lyn4/g;

    .line 59
    .line 60
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lyn4/g;

    .line 65
    .line 66
    invoke-interface {v3, p1}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lez v3, :cond_1

    .line 71
    .line 72
    iput v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->G:I

    .line 73
    .line 74
    :cond_1
    const-wide/16 v3, 0x5

    .line 75
    .line 76
    iput-wide v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->L:J

    .line 77
    .line 78
    iget-wide v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 79
    .line 80
    iget v5, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->G:I

    .line 81
    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "onJoinRoomSucceed mRoomIdFromServer:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, ", mYesGameId:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v1, v3}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lyn4/g;

    .line 117
    .line 118
    iget-wide v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 119
    .line 120
    invoke-interface {v0, v3, v4}, Lyn4/g;->h0(J)Lzn4/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->N:Lzn4/c;

    .line 125
    .line 126
    invoke-interface {v0}, Lzn4/c;->getRoomType()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object v4, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 131
    .line 132
    iget-wide v5, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 133
    .line 134
    iget v7, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->G:I

    .line 135
    .line 136
    invoke-virtual {v4, v5, v6, v3, v7}, Lgj4/d;->c(JII)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ltj4/g;

    .line 140
    .line 141
    iget-wide v4, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 144
    .line 145
    invoke-direct {v3, v4, v5, v6}, Ltj4/g;-><init>(JLcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Y:Ltj4/g;

    .line 149
    .line 150
    invoke-interface {v0}, Lzn4/c;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_community_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;

    .line 155
    .line 156
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;->wuji_yolo_room_community_conf:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 157
    .line 158
    iput-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->I:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 159
    .line 160
    sget-object v4, Ljj4/b;->a:Ljj4/b;

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Ljj4/b;->d(Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->I:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "joinRoomSucceed pageData:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v1, v3}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Lzn4/c;->H()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->J:I

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 195
    .line 196
    invoke-virtual {v0}, Lgj4/d;->W()V

    .line 197
    .line 198
    .line 199
    sget-object v0, Ltj4/p;->f:Ltj4/p$a;

    .line 200
    .line 201
    new-instance v1, Ltj4/p;

    .line 202
    .line 203
    iget-object v4, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->K:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 204
    .line 205
    iget-object v3, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    iget-object v3, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    move-object v3, v1

    .line 218
    invoke-direct/range {v3 .. v8}, Ltj4/p;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;JJ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ltj4/p$a;->b(Ltj4/p;)V

    .line 222
    .line 223
    .line 224
    const-class v0, Ldp4/b;

    .line 225
    .line 226
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ldp4/b;

    .line 231
    .line 232
    invoke-interface {v0}, Ldp4/b;->k1()Lep4/b;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->W:Lep4/b;

    .line 237
    .line 238
    const-class v0, Lai4/i;

    .line 239
    .line 240
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lai4/i;

    .line 245
    .line 246
    iget v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->G:I

    .line 247
    .line 248
    invoke-interface {v1, v3}, Lai4/i;->X(I)V

    .line 249
    .line 250
    .line 251
    const-class v1, Lgj4/f;

    .line 252
    .line 253
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lgj4/f;

    .line 258
    .line 259
    iget-wide v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 260
    .line 261
    invoke-interface {v1, v3, v4, p0}, Lgj4/f;->C1(JLgj4/e;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->c0:Lcom/tencent/timi/game/api/cb/ExpandHallListener;

    .line 265
    .line 266
    if-eqz v1, :cond_2

    .line 267
    .line 268
    iget-wide v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 269
    .line 270
    iget-object v5, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-interface {v1, v3, v4, v5, v6}, Lcom/tencent/timi/game/api/cb/ExpandHallListener;->e(JLcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 277
    .line 278
    .line 279
    :cond_2
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->R:Lmj4/m;

    .line 280
    .line 281
    if-eqz v1, :cond_3

    .line 282
    .line 283
    invoke-virtual {v1}, Lmj4/m;->c()V

    .line 284
    .line 285
    .line 286
    :cond_3
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->R:Lmj4/m;

    .line 287
    .line 288
    if-eqz v1, :cond_4

    .line 289
    .line 290
    invoke-virtual {v1}, Lmj4/m;->e()V

    .line 291
    .line 292
    .line 293
    :cond_4
    sget-object v1, Lpj4/e;->a:Lpj4/e;

    .line 294
    .line 295
    iget-wide v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 296
    .line 297
    invoke-virtual {v1, v3, v4}, Lpj4/e;->P(J)V

    .line 298
    .line 299
    .line 300
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->qh()V

    .line 301
    .line 302
    .line 303
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->nh(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lai4/i;

    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/timi/game/tgpa/TGPAUtil;->b()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->e1()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-interface {p1, v0, v1, v2, v3}, Lai4/i;->A1(Ljava/lang/String;IZLjn4/d;)V

    .line 322
    .line 323
    .line 324
    const-class p1, Lai4/h;

    .line 325
    .line 326
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lai4/h;

    .line 331
    .line 332
    invoke-interface {p1}, Lai4/h;->s1()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_5
    :goto_0
    const-string/jumbo p1, "onJoinRoomSucceed hall already destroyed!"

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v2, p1}, Lcom/tencent/timi/game/utils/k;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final mh(Lcom/tencent/timi/game/api/cb/ExpandHallListener;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/api/cb/ExpandHallListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->c0:Lcom/tencent/timi/game/api/cb/ExpandHallListener;

    .line 2
    .line 3
    return-void
.end method

.method public na()V
    .locals 13

    .line 1
    const-class v0, Llo4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Llo4/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->e1()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 19
    .line 20
    invoke-static {v0}, Lgj4/b;->a(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    iget-wide v6, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->F:J

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgj4/d;->i()Lyn4/c;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v9, 0x0

    .line 34
    new-instance v10, Lyn4/l;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    invoke-direct {v10, v12, v0, v11}, Lyn4/l;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-interface/range {v1 .. v10}, Llo4/a;->y2(Landroid/app/Activity;IIIJLyn4/c;Lyn4/h;Lyn4/l;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Sg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$d;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$d;-><init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ltj4/f;->a:Ltj4/f;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "qBaseActivity"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p0, v0}, Ltj4/f;->j(Lcom/tencent/mobileqq/app/QBaseActivity;Lgj4/e;Ltj4/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/base/TimiGameBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->L:J

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onCreate in, this:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "ExpandHallFragment_"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->ih(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-class p1, Lgj4/f;

    .line 43
    .line 44
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lgj4/f;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lgj4/f;->Z2(Lgj4/e;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 54
    .line 55
    invoke-virtual {p1}, Lgj4/d;->P()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "ExpandHallFragment_"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onCreateView in"

    .line 11
    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-static {p1, p2, p3}, Lcz2/bd;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcz2/bd;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "inflate(inflater, container, false)"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "mBinding"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, p2

    .line 39
    :cond_0
    iget-object p1, p1, Lcz2/bd;->b:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Z:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const p2, 0x7f0a5ef5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_1
    iput-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->a0:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 62
    .line 63
    iget p3, p3, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->f:I

    .line 64
    .line 65
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string/jumbo v0, "yes_game_id"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 76
    .line 77
    iget p3, p3, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->d:I

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    if-ne p3, v0, :cond_2

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 83
    .line 84
    invoke-virtual {p3}, Lgj4/d;->h()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const-class p3, Lui4/b;

    .line 92
    .line 93
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Lui4/b;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 100
    .line 101
    invoke-virtual {v0}, Lgj4/d;->C()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p3, p0, p2, v0, p1}, Lui4/b;->s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const-class p1, Lap4/a;

    .line 109
    .line 110
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lap4/a;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->a0:Landroid/view/View;

    .line 117
    .line 118
    invoke-interface {p1, p2}, Lap4/a;->b1(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Z:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 122
    .line 123
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Y:Ltj4/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ltj4/g;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->R:Lmj4/m;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lmj4/m;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->S:Lmj4/l;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lmj4/l;->B()V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->W:Lep4/b;

    .line 27
    .line 28
    sget-object v1, Ltj4/p;->f:Ltj4/p$a;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ltj4/p$a;->b(Ltj4/p;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Xg()V

    .line 34
    .line 35
    .line 36
    const-class v0, Lgj4/f;

    .line 37
    .line 38
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lgj4/f;

    .line 43
    .line 44
    invoke-interface {v0, p0}, Lgj4/f;->o(Lgj4/e;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->n()V

    .line 52
    .line 53
    .line 54
    const-class v0, Lhk4/b;

    .line 55
    .line 56
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lhk4/b;

    .line 61
    .line 62
    const-string/jumbo v1, "ExpandHallFragment.destroy"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lhk4/b;->R0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "ExpandHallFragment_"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "onDestroy"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->U:Lmj4/i;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lmj4/i;->d()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 85
    .line 86
    .line 87
    const-wide/16 v0, 0x4

    .line 88
    .line 89
    iput-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->L:J

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    new-array v2, v1, [I

    .line 95
    .line 96
    fill-array-data v2, :array_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->a([I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object v0, Lcom/tencent/timi/game/initer/impl/b;->a:Lcom/tencent/timi/game/initer/impl/b;

    .line 106
    .line 107
    const/16 v1, 0x2715

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/initer/impl/b;->b(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 114
    .line 115
    iget v0, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->d:I

    .line 116
    .line 117
    if-ne v0, v1, :cond_5

    .line 118
    .line 119
    sget-object v0, Lcom/tencent/timi/game/initer/impl/b;->a:Lcom/tencent/timi/game/initer/impl/b;

    .line 120
    .line 121
    const/16 v1, 0x2714

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/initer/impl/b;->b(I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_0
    return-void

    .line 127
    :array_0
    .array-data 4
        0x1
        0x3
    .end array-data
.end method

.method public onDestroyView()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->L:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->S:Lmj4/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmj4/l;->C()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Q:Lmj4/q;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lmj4/q;->k()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const-string/jumbo v0, "ExpandHallFragment_"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onDestroyView"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-string/jumbo v2, "mBinding"

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_2
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v1

    .line 50
    :cond_3
    iget-object v3, v3, Lcz2/bd;->l:Lcom/tencent/timi/game/expand/hall/impl/operation/HallOperationContainer;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/timi/game/expand/hall/impl/operation/HallOperationContainer;->x()Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/component/chat/ChatView;->t(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_4
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v3, v1

    .line 77
    :cond_5
    iget-object v3, v3, Lcz2/bd;->t:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->i()Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "mBinding.teamListView.inputStateChangeListener"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/component/chat/ChatView;->t(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v1

    .line 100
    :cond_6
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->i()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 106
    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v1

    .line 113
    :cond_7
    iget-object v0, v0, Lcz2/bd;->t:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->v()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->X:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->s(Z)V

    .line 124
    .line 125
    .line 126
    :cond_8
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 127
    .line 128
    if-nez v0, :cond_9

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v1

    .line 134
    :cond_9
    iget-object v0, v0, Lcz2/bd;->p:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicCardView;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicCardView;->f()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 140
    .line 141
    if-nez v0, :cond_a

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v0, v1

    .line 147
    :cond_a
    iget-object v0, v0, Lcz2/bd;->c:Lcom/tencent/timi/game/component/gamecore/api/view/GameAuthAndBindHintView;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/gamecore/api/view/GameAuthAndBindHintView;->d()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 153
    .line 154
    if-nez v0, :cond_b

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v1

    .line 160
    :cond_b
    iget-object v0, v0, Lcz2/bd;->u:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->j(Landroidx/activity/ComponentActivity;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 170
    .line 171
    if-nez v0, :cond_c

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_c
    move-object v1, v0

    .line 178
    :goto_0
    iget-object v0, v1, Lcz2/bd;->l:Lcom/tencent/timi/game/expand/hall/impl/operation/HallOperationContainer;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/timi/game/ad/ui/BaseOperationContainer;->i()V

    .line 181
    .line 182
    .line 183
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ExpandHallFragment_"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "recover origin window soft input mode # onPause"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->U:Lmj4/i;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lmj4/i;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lpj4/e;->a:Lpj4/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpj4/e;->G()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ExpandHallFragment_"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "apply adjust resize # onResume"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->U:Lmj4/i;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lmj4/i;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lpj4/e;->a:Lpj4/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lpj4/e;->H()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "mBinding"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_1
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->s()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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
    invoke-static {}, Lcom/tencent/timi/game/utils/v;->b()Lcom/tencent/timi/game/utils/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/utils/v;->a()Lcom/tencent/timi/game/utils/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "super.onViewCreated"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "ExpandHallFragment_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p1}, Lcom/tencent/timi/game/utils/v;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Qg()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->initData()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->U:Lmj4/i;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lmj4/i;->b()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->initViews()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "initViews"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, p1}, Lcom/tencent/timi/game/utils/v;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->T:Lmj4/e;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Z:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lmj4/e;->e(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->fh()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "loadCacheData"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p1}, Lcom/tencent/timi/game/utils/v;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->V:Lgj4/d;

    .line 68
    .line 69
    invoke-virtual {p1}, Lgj4/d;->Q()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->S:Lmj4/l;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lmj4/l;->r()V

    .line 77
    .line 78
    .line 79
    :cond_2
    const-string/jumbo p1, "joinRoom-doOnCreate end"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2, p1}, Lcom/tencent/timi/game/utils/v;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-class p1, Lnk4/a;

    .line 86
    .line 87
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lnk4/a;

    .line 92
    .line 93
    invoke-interface {p1}, Lnk4/a;->N()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public p4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Y:Ltj4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltj4/g;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public rc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Q:Lmj4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmj4/q;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->d0:Lcz2/bd;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "mBinding"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    iget-object v0, v0, Lcz2/bd;->j:Lcom/tencent/timi/game/component/chat/GroupChatView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->o()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Q:Lmj4/q;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lmj4/q;->n()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public s8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->L:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public t4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->d:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Le22/b;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->H:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->C:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Le22/b;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->closeAppChannel(Lcom/tencent/mobileqq/app/QBaseActivity;Le22/b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
