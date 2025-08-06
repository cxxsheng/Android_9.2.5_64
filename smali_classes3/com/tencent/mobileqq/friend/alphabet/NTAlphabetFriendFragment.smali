.class public final Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;
.super Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lqk2/a;
.implements Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar$a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "argus_contact"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;,
        Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$c;,
        Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 \u00a6\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0005\u00a7\u0001\u00a8\u0001+B\t\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0002J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u0006H\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0012\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001e\u001a\u00020\u0006H\u0016J\u0008\u0010\u001f\u001a\u00020\u0006H\u0016J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u000eH\u0016J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u000eH\u0016J\u0008\u0010#\u001a\u00020\u0006H\u0016J\u0008\u0010$\u001a\u00020\u0006H\u0016J\n\u0010&\u001a\u0004\u0018\u00010%H\u0016J\u001c\u0010)\u001a\u0004\u0018\u00010%2\u0006\u0010(\u001a\u00020\'2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0014J \u00100\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0016J\u0010\u00102\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u000eH\u0016J\u0008\u00103\u001a\u00020\u0006H\u0016J\u0008\u00104\u001a\u00020\u0006H\u0016J\u0010\u00106\u001a\u00020\u00062\u0006\u00105\u001a\u00020%H\u0016J\u0010\u00108\u001a\u00020\u00062\u0006\u00107\u001a\u00020,H\u0016J\u0010\u0010:\u001a\u00020\u00062\u0006\u00109\u001a\u00020,H\u0016J\u0010\u0010<\u001a\u00020\u00062\u0006\u0010;\u001a\u00020,H\u0016J\u0018\u0010?\u001a\u00020\u00062\u0006\u0010=\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020,H\u0016J\u0010\u0010A\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u000cH\u0016J\u0008\u0010B\u001a\u00020\u0006H\u0016R\u0016\u0010E\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR$\u0010N\u001a\u0004\u0018\u00010%8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR$\u0010V\u001a\u0004\u0018\u00010O8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR$\u0010^\u001a\u0004\u0018\u00010W8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R$\u0010f\u001a\u0004\u0018\u00010_8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR\u0018\u0010h\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010IR\u0018\u0010l\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010p\u001a\u00060mR\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010t\u001a\u00060qR\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0014\u0010x\u001a\u00020u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR0\u0010|\u001a\u001e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000e0yj\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000e`z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010{R0\u0010~\u001a\u001e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000e0yj\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000e`z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010{R\u0018\u0010\u0081\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0084\u0001R\u0018\u0010\u0089\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010DR\u0018\u0010\u008b\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010DR!\u0010\u0090\u0001\u001a\n\u0012\u0005\u0012\u00030\u008d\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\"\u0010\u0092\u0001\u001a\u000b\u0012\u0004\u0012\u00020*\u0018\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u008f\u0001R\u0018\u0010\u0096\u0001\u001a\u00030\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0018\u0010\u0098\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0097\u0001\u0010DR\u001c\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0018\u0010\u00a0\u0001\u001a\u00030\u009d\u00018\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0019\u0010\u00a3\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u00a8\u0006\u00a9\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;",
        "Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lqk2/a;",
        "Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar$a;",
        "Landroid/os/Handler$Callback;",
        "",
        "lh",
        "sh",
        "qh",
        "rh",
        "ih",
        "",
        "delay",
        "",
        "load",
        "nh",
        "jh",
        "loadData",
        "",
        "obj",
        "kh",
        "ph",
        "oh",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "doOnDestroy",
        "Hg",
        "tabChange",
        "Bg",
        "Ag",
        "refresh",
        "resetData",
        "Landroid/view/View;",
        "getScrollableView",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Eg",
        "",
        "c",
        "",
        "action",
        "",
        "pos",
        "f1",
        "touching",
        "m",
        "zg",
        "Kg",
        "v",
        "onClick",
        "bindState",
        "dg",
        "percentage",
        "K2",
        "flag",
        "y1",
        "beAdded",
        "count",
        "S6",
        "newBits",
        "o7",
        "onStop",
        "N",
        "Z",
        "mRefreshCompleted",
        "P",
        "mRefreshRequested",
        "Q",
        "Landroid/view/View;",
        "getMRootView",
        "()Landroid/view/View;",
        "setMRootView",
        "(Landroid/view/View;)V",
        "mRootView",
        "Lcom/tencent/mobileqq/widget/PinnedDividerListView;",
        "R",
        "Lcom/tencent/mobileqq/widget/PinnedDividerListView;",
        "getMListView",
        "()Lcom/tencent/mobileqq/widget/PinnedDividerListView;",
        "setMListView",
        "(Lcom/tencent/mobileqq/widget/PinnedDividerListView;)V",
        "mListView",
        "Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;",
        "S",
        "Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;",
        "getMIndexView",
        "()Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;",
        "setMIndexView",
        "(Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;)V",
        "mIndexView",
        "Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;",
        "T",
        "Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;",
        "getMIndexTipsView",
        "()Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;",
        "setMIndexTipsView",
        "(Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;)V",
        "mIndexTipsView",
        "U",
        "mFooterView",
        "Ltm1/e;",
        "V",
        "Ltm1/e;",
        "mAdapterNT",
        "Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$c;",
        "W",
        "Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$c;",
        "mStatusIconListener",
        "Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;",
        "X",
        "Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;",
        "mFriendListObserver",
        "Lmqq/os/MqqHandler;",
        "Y",
        "Lmqq/os/MqqHandler;",
        "mHandler",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "mSlideUpMap",
        "a0",
        "mSlideDownMap",
        "b0",
        "I",
        "lastVisibleItemPosition",
        "Lzm1/a;",
        "c0",
        "Lzm1/a;",
        "mDrawPerformancePart",
        "d0",
        "mScrollPerformancePart",
        "e0",
        "mCategoryDataFirstCallback",
        "f0",
        "mIsLogOpen",
        "Lwy3/b;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        "g0",
        "Lwy3/b;",
        "mQueryGeneralDataCallback",
        "h0",
        "mAnyFriendDataCallback",
        "Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;",
        "i0",
        "Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;",
        "mGetQZoneFeedsListener",
        "j0",
        "needTabRefresh",
        "Landroid/os/Vibrator;",
        "k0",
        "Landroid/os/Vibrator;",
        "mVibrator",
        "Ljava/lang/Runnable;",
        "l0",
        "Ljava/lang/Runnable;",
        "mVibratorRunnable",
        "m0",
        "Ljava/lang/String;",
        "selectedIndexStr",
        "<init>",
        "()V",
        "n0",
        "a",
        "b",
        "qqfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final n0:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private N:Z

.field private P:Z

.field private Q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Ltm1/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final W:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lmqq/os/MqqHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:I

.field private c0:Lzm1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Lzm1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile e0:Z

.field private f0:Z

.field private g0:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h0:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i0:Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j0:Z

.field private k0:Landroid/os/Vibrator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l0:Ljava/lang/Runnable;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->n0:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->N:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$c;-><init>(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->W:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$c;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;-><init>(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->X:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;

    .line 20
    .line 21
    new-instance v1, Lmqq/os/MqqHandler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Y:Lmqq/os/MqqHandler;

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Z:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->a0:Ljava/util/HashMap;

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->e0:Z

    .line 47
    .line 48
    const-class v1, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->f0:Z

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$g;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$g;-><init>(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->g0:Lwy3/b;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$e;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$e;-><init>(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->h0:Lwy3/b;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$f;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$f;-><init>(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->i0:Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->j0:Z

    .line 84
    .line 85
    new-instance v0, Ltm1/f;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Ltm1/f;-><init>(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->l0:Ljava/lang/Runnable;

    .line 91
    .line 92
    const-string/jumbo v0, ""

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->m0:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->mh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ltm1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->C:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Yg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->a0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Zg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Z:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ah(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->loadData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->nh(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->oh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->ph()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->b0:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method private final ih()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->U:Landroid/view/View;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "refreshUnusualContactsFooter getActivity return null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "contacts.fragment.NTAlphabetFriendFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0d02f9

    .line 42
    .line 43
    .line 44
    const v3, 0x7f0d02fa

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->U:Landroid/view/View;

    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->U:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method private final jh(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "contacts.fragment.NTAlphabetFriendFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "<<--doRefreshBuddyList, load="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", mIsTabSelected="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ",needTabRefresh ="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->j0:Z

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "<<--doRefreshBuddyList, return mIsTabSelected ="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->j0:Z

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->loadData()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->c0:Lzm1/a;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    const-string/jumbo v0, "ALPHABET_LIST_ANDROID"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lzm1/a;->U8(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->c0:Lzm1/a;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 121
    .line 122
    const-string/jumbo v1, "page_fps_on_draw"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lzm1/a;->P8(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void
.end method

.method private final kh(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 2
    .line 3
    const-string/jumbo v1, "enter_page_subsourceid"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const-string/jumbo v3, "enter_page_sourceid"

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x3b

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "onItemClick:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-object v7, p1

    .line 34
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v7, "Hyim"

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p1, v6}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iput v4, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 72
    .line 73
    iput v5, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatEntrance:I

    .line 74
    .line 75
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 81
    .line 82
    const/16 v2, 0x34

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 112
    .line 113
    invoke-direct {v0, p1, v6}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iput v4, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 117
    .line 118
    iput v5, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatEntrance:I

    .line 119
    .line 120
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 126
    .line 127
    const/16 v2, 0x33

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 133
    .line 134
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 135
    .line 136
    .line 137
    return v6

    .line 138
    :cond_2
    const/4 p1, 0x0

    .line 139
    return p1
.end method

.method private final lh()V
    .locals 4

    .line 1
    new-instance v0, Lzm1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzm1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->c0:Lzm1/a;

    .line 7
    .line 8
    const-string/jumbo v1, "ALPHABET_LIST_ANDROID"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lzm1/a;->R8(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->c0:Lzm1/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 19
    .line 20
    const-string/jumbo v3, "page_fps_on_draw"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lzm1/a;->startMonitor(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lzm1/a;

    .line 27
    .line 28
    invoke-direct {v0}, Lzm1/a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->d0:Lzm1/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lzm1/a;->R8(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final loadData()V
    .locals 7

    .line 1
    iget-object v5, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->g0:Lwy3/b;

    .line 2
    .line 3
    const-class v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 4
    .line 5
    if-eqz v5, :cond_0

    .line 6
    .line 7
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->LETTER:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string/jumbo v3, "contacts.fragment.NTAlphabetFriendFragment"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryCacheInfoV2(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZLjava/lang/String;ZLwy3/b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->h0:Lwy3/b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 32
    .line 33
    const-string/jumbo v2, "contacts.fragment.NTAlphabetFriendFragment"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->addChangeFriendUidsCallBack(Ljava/lang/String;Lwy3/b;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->i0:Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;->registerGetQzoneFeedsListener(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final mh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->k0:Landroid/os/Vibrator;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "vibrator"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    instance-of v2, v0, Landroid/os/Vibrator;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Landroid/os/Vibrator;

    .line 33
    .line 34
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->k0:Landroid/os/Vibrator;

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->k0:Landroid/os/Vibrator;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const-wide/16 v0, 0x14

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "Vibrator exception."

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "contacts.fragment.NTAlphabetFriendFragment"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method

.method private final nh(JZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refreshBuddyList, delay="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", load="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "contacts.fragment.NTAlphabetFriendFragment"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Y:Lmqq/os/MqqHandler;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x2537

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Y:Lmqq/os/MqqHandler;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Y:Lmqq/os/MqqHandler;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    cmp-long v2, p1, v2

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->jh(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Y:Lmqq/os/MqqHandler;

    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    move v1, v0

    .line 81
    :cond_4
    invoke-virtual {v2, v1, p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method private final oh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/friendlist/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->d0:Lzm1/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "ALPHABET_LIST_ANDROID"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lzm1/a;->U8(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->d0:Lzm1/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    const-string/jumbo v2, "page_fps_on_scroll"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lzm1/a;->P8(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final ph()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/friendlist/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->d0:Lzm1/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    const-string/jumbo v2, "page_fps_on_scroll"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lzm1/a;->startMonitor(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final qh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->T:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v1, "qq_alphabet_friend_index_view_token_refresh"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->T:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final rh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->S:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->S:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/high16 v1, -0x1000000

    .line 33
    .line 34
    :goto_0
    const-string/jumbo v2, "#CCCCCC"

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;->setSelectPaintColor(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->S:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo v1, "#0099FF"

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string/jumbo v2, "#b0b3bf"

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;->setSelectPaintColor(II)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method private final sh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->S:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v2, 0x7f061185

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v4, 0x7f0611d7

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;->setSelectPaintColor(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public Ag(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "doOnPause."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "contacts.fragment.NTAlphabetFriendFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public Bg(Z)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doOnResume. tabChange:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ",mListView="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", mAdapterNT="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", needTabRefresh="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->j0:Z

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "contacts.fragment.NTAlphabetFriendFragment"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/util/QUITokenResUtil;->useQUIToken()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->sh()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->qh()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->rh()V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    new-instance p1, Ltm1/e;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    :cond_3
    move-object v1, v0

    .line 101
    const-string/jumbo v0, "activity ?: BaseApplicationImpl.context"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    const-string/jumbo v0, "mApp"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->S:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 118
    .line 119
    move-object v0, p1

    .line 120
    move-object v5, p0

    .line 121
    invoke-direct/range {v0 .. v5}, Ltm1/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->ih()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->U:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ltm1/e;->v(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 139
    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_1
    const-wide/16 v0, 0x12c

    .line 149
    .line 150
    const/4 p1, 0x1

    .line 151
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->nh(JZ)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.FriendListHandler"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getOnlineFriend(Ljava/lang/String;B)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Y:Lmqq/os/MqqHandler;

    .line 180
    .line 181
    const/4 v1, 0x5

    .line 182
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->h()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Y:Lmqq/os/MqqHandler;

    .line 193
    .line 194
    mul-int/lit16 v0, v0, 0x3e8

    .line 195
    .line 196
    int-to-long v3, v0

    .line 197
    invoke-virtual {v2, v1, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    .line 199
    .line 200
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.FriendsManager"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/FriendsManager;->u(Z)Z

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    const-string/jumbo v2, "dc00898"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v5, "0X800A1F7"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, "0X800A1F7"

    .line 233
    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    const-string/jumbo v9, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v10, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v11, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v12, ""

    .line 247
    .line 248
    .line 249
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method protected Eg(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "contacts.fragment.NTAlphabetFriendFragment"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "getView "

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Q:Landroid/view/View;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p2, :cond_9

    .line 27
    .line 28
    const p2, 0x7f0d0318

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0d0319

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v1}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Q:Landroid/view/View;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const p2, 0x7f0a0471

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object p1, v0

    .line 56
    :goto_0
    instance-of p2, p1, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object p1, v0

    .line 64
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 p2, 0x1

    .line 70
    iput-boolean p2, p1, Lcom/tencent/widget/AbsListView;->mForContacts:Z

    .line 71
    .line 72
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Q:Landroid/view/View;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    const p2, 0x7f0a2c0e

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object p1, v0

    .line 85
    :goto_3
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move-object p1, v0

    .line 93
    :goto_4
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->S:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Q:Landroid/view/View;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    const p2, 0x7f0a2c0f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object p1, v0

    .line 108
    :goto_5
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 109
    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 114
    .line 115
    :cond_7
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->T:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->S:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;->setOnIndexBarTouchListener(Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar$a;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    const-class p1, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "api(\n                IFr\u2026:class.java\n            )"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNtDataService()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_b

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->getCacheFriendCount()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    div-int/lit8 v0, p2, 0x2

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 151
    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    new-instance v2, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;

    .line 155
    .line 156
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;-><init>(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AbsListView;->addOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    if-eqz p2, :cond_a

    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_a
    instance-of p1, v0, Landroid/view/ViewGroup;

    .line 170
    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    check-cast v0, Landroid/view/ViewGroup;

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Q:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Q:Landroid/view/View;

    .line 181
    .line 182
    return-object p1
.end method

.method public Hg()V
    .locals 0

    .line 1
    return-void
.end method

.method public K2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Kg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->X:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.richstatus.StatusManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->W:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$c;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "mApp.getRuntimeService(\n\u2026ssConstant.MAIN\n        )"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 47
    .line 48
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->removeListener(Lqk2/a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public S6(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public dg(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onBindStateChanged bindState="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "contacts.fragment.NTAlphabetFriendFragment"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public doOnDestroy()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "contacts.fragment.NTAlphabetFriendFragment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "doOnDestroy."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Y:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Kg()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ltm1/e;->destroy()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->LETTER:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->g0:Lwy3/b;

    .line 44
    .line 45
    invoke-interface {v0, v3, v1, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->unregisterFriendCategoryInfoV2Callback(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;Ljava/lang/String;Lwy3/b;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->h0:Lwy3/b;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->c0:Lzm1/a;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lzm1/a;->onPartDestroy(Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->c0:Lzm1/a;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->d0:Lzm1/a;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lzm1/a;->onPartDestroy(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-object v2, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->d0:Lzm1/a;

    .line 71
    .line 72
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->i0:Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;->unregisterGetQzoneFeedsListener(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public f1(Ljava/lang/String;IF)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const-string/jumbo v2, "c"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->C:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "dc00898"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "0X800A1F8"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "0X800A1F8"

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v13, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v14, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->T:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    move/from16 v3, p3

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;->setText(Ljava/lang/String;F)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->m0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->m0:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "\u2605"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 92
    .line 93
    const/4 v4, -0x1

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ltm1/e;->m(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move v1, v4

    .line 102
    :goto_0
    if-eq v1, v4, :cond_5

    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :cond_4
    add-int/2addr v1, v3

    .line 115
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->l0:Ljava/lang/Runnable;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    const/16 v2, 0x10

    .line 123
    .line 124
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->l0:Ljava/lang/Runnable;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method public getScrollableView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x2537

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, v3, v4, v2}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->nh(JZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->N:Z

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-direct {p0, v3, v4, v1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->nh(JZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->N:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-direct {p0, v3, v4, v1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->nh(JZ)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return v2
.end method

.method public m(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->m0:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->T:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x4

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_3
    :goto_1
    return-void
.end method

.method public o7(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "tag_swip_icon_menu_item"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.activity.contacts.base.BuddyListItem.ViewTag"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "tag.item"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->kh(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->lh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->oh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "contacts.fragment.NTAlphabetFriendFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "refresh"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->N:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->requestAllCategoriesInfo(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->P:Z

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "updateBuddyList succeeded"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public resetData()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "resetData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "contacts.fragment.NTAlphabetFriendFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->S:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;->setLetters([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 29
    .line 30
    if-eqz v0, :cond_9

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ltm1/e;->i()V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Ltm1/e;->y()V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Ltm1/e;->destroy()V

    .line 49
    .line 50
    .line 51
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 52
    .line 53
    if-eqz v0, :cond_9

    .line 54
    .line 55
    new-instance v0, Ltm1/e;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    :cond_6
    move-object v2, v1

    .line 66
    const-string/jumbo v1, "activity ?: BaseApplicationImpl.context"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-string/jumbo v1, "mApp"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->S:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    move-object v6, p0

    .line 86
    invoke-direct/range {v1 .. v6}, Ltm1/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->ih()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->U:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ltm1/e;->v(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->R:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->V:Ltm1/e;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    :goto_1
    return-void
.end method

.method public y1(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public zg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->X:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.richstatus.StatusManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->W:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$c;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "mApp.getRuntimeService(\n\u2026ssConstant.MAIN\n        )"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 47
    .line 48
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->addListener(Lqk2/a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
