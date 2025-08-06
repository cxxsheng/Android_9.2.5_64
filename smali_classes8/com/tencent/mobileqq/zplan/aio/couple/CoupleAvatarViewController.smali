.class public final Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aio/couple/i;
.implements Lcom/tencent/mobileqq/zplan/aio/couple/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0004\u0080\u0001\u0085\u0001\u0018\u0000 \u00142\u00020\u00012\u00020\u0002:\u0001<B\u0019\u0012\u0006\u0010R\u001a\u00020\u0017\u0012\u0006\u0010c\u001a\u00020_\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0013\u0010\n\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000c\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0013\u0010\u0011\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u0008\u0010\u0012\u001a\u00020\u0003H\u0002J\u0008\u0010\u0013\u001a\u00020\u0003H\u0002J\u0008\u0010\u0014\u001a\u00020\u0003H\u0002J\u0008\u0010\u0015\u001a\u00020\u0003H\u0002J\u0016\u0010\u0019\u001a\u00020\u00032\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002J\u0008\u0010\u001b\u001a\u00020\u001aH\u0002J\u0013\u0010\u001c\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u000bJ\u0008\u0010\u001d\u001a\u00020\u0003H\u0002J\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u000c\u0010!\u001a\u00020 *\u00020\u001fH\u0002J\u0013\u0010\"\u001a\u00020\u0005H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010\u000bJ\u0013\u0010#\u001a\u00020\u0005H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010\u000bJ\u0008\u0010%\u001a\u00020$H\u0002J\u0008\u0010&\u001a\u00020\u0003H\u0002J\u0008\u0010\'\u001a\u00020\u0003H\u0002J\u0008\u0010(\u001a\u00020\u0007H\u0016J\u0008\u0010)\u001a\u00020\u0007H\u0016J\u0010\u0010+\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u0005H\u0016J\u0010\u0010.\u001a\u00020\u00032\u0006\u0010-\u001a\u00020,H\u0016J\u0008\u0010/\u001a\u00020,H\u0016J\u0013\u00100\u001a\u00020\tH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u0010\u000bJ#\u00103\u001a\u00020\u00032\u0006\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020\u0007H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u00104J\u0010\u00106\u001a\u00020\u00032\u0006\u00105\u001a\u00020\u0017H\u0016J\u0018\u00109\u001a\u00020\u00032\u0006\u00107\u001a\u00020,2\u0006\u00108\u001a\u00020\u0002H\u0016J\u0018\u0010<\u001a\u00020\u00032\u0006\u0010:\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\u0005H\u0016J\u0008\u0010=\u001a\u00020\u0003H\u0016J\u0018\u0010A\u001a\u00020\u00032\u0006\u0010>\u001a\u00020\u00072\u0006\u0010@\u001a\u00020?H\u0016J\u0008\u0010B\u001a\u00020\u0003H\u0016J\u0008\u0010C\u001a\u00020\u0003H\u0016J\u0008\u0010D\u001a\u00020\u0003H\u0016J\u0010\u0010G\u001a\u00020\u00032\u0006\u0010F\u001a\u00020EH\u0016J\u0010\u0010I\u001a\u00020\u00032\u0006\u0010H\u001a\u00020 H\u0016J\u001a\u0010L\u001a\u00020\u00032\u0006\u0010K\u001a\u00020J2\u0008\u00105\u001a\u0004\u0018\u00010\u0017H\u0016J\u0013\u0010M\u001a\u00020\u0005H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008M\u0010\u000bJ\u001a\u0010Q\u001a\u0004\u0018\u00010\u00172\u0006\u0010N\u001a\u00020\u00052\u0006\u0010P\u001a\u00020OH\u0016J(\u0010U\u001a\u00020T2\u0006\u0010R\u001a\u00020\u00172\u0006\u0010:\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\u00052\u0006\u0010S\u001a\u00020\u001aH\u0016J\u0010\u0010W\u001a\u00020\u00032\u0006\u0010V\u001a\u00020 H\u0016J\u0008\u0010X\u001a\u00020\u0005H\u0016J\u0010\u0010Z\u001a\u00020\u00032\u0006\u0010Y\u001a\u00020\u0005H\u0016J\u0008\u0010[\u001a\u00020\u0003H\u0016R\u0017\u0010R\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010\\\u001a\u0004\u0008]\u0010^R\u0017\u0010c\u001a\u00020_8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010`\u001a\u0004\u0008a\u0010bR\u0018\u0010f\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010eR\u0018\u0010i\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010hR\u0016\u0010k\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010jR \u0010n\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010mR\u0014\u0010r\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010u\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010x\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010{\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010}\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010zR\u0016\u0010\u007f\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010zR \u0010\u0084\u0001\u001a\u00030\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008z\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001f\u0010\u0087\u0001\u001a\u00030\u0085\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0019\u0010\u0081\u0001\u001a\u0005\u0008t\u0010\u0086\u0001R\u0019\u0010\u008a\u0001\u001a\u00030\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u0089\u0001R\u0016\u0010\u008c\u0001\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u008b\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;",
        "Lcom/tencent/mobileqq/zplan/aio/couple/i;",
        "Lcom/tencent/mobileqq/zplan/aio/couple/g;",
        "",
        "P",
        "",
        "bothSceneId",
        "",
        "e0",
        "Landroid/view/View;",
        "T",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "K",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "U",
        "d0",
        "c0",
        "j0",
        "O",
        "N",
        "M",
        "L",
        "",
        "",
        "uinList",
        "J",
        "Landroid/content/Context;",
        "S",
        "a0",
        "b0",
        "g0",
        "Lpv4/n;",
        "Lpi3/b;",
        "h0",
        "R",
        "V",
        "",
        "W",
        "f0",
        "i0",
        "f",
        "w",
        "state",
        "onMoveToState",
        "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;",
        "scene",
        "c",
        "l",
        "p",
        "sceneConfig",
        "needPush",
        "m",
        "(Lpi3/b;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "data",
        "i",
        "coupleAvatarSubScene",
        "listener",
        "e",
        "width",
        "height",
        "a",
        "k",
        "register",
        "Lcom/tencent/mobileqq/zplan/push/a;",
        "observer",
        "v",
        "j",
        "u",
        "g",
        "Lcom/tencent/mobileqq/zplan/aio/couple/i$b;",
        "actionInfo",
        "t",
        "actionConfig",
        "b",
        "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;",
        "event",
        "h",
        "d",
        "sceneId",
        "Lcom/tencent/mobileqq/zplan/aio/couple/h;",
        "listner",
        "x",
        "peerUin",
        "context",
        "Landroid/widget/ImageView;",
        "q",
        "resourceConfig",
        "o",
        "s",
        "newID",
        "r",
        "n",
        "Ljava/lang/String;",
        "Y",
        "()Ljava/lang/String;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/aio/api/runtime/a;",
        "X",
        "()Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;",
        "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;",
        "coupleAvatarLayout",
        "Lcom/tencent/mobileqq/activity/aio/zplan/ZPLanCoupleAvatarInterceptTouchLayout;",
        "Lcom/tencent/mobileqq/activity/aio/zplan/ZPLanCoupleAvatarInterceptTouchLayout;",
        "aioCoupleAvatarLayoutContainer",
        "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;",
        "subScene",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "eventListenerMap",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "C",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initFinish",
        "D",
        "Z",
        "hasNetProcess",
        "E",
        "Lcom/tencent/mobileqq/zplan/aio/couple/i$b;",
        "cachedActionInfo",
        "F",
        "I",
        "currentSceneId",
        "G",
        "intimateSceneId",
        "H",
        "currentIntimateType",
        "com/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$appearanceKeyChangeObserver$2$a",
        "Lkotlin/Lazy;",
        "Q",
        "()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$appearanceKeyChangeObserver$2$a;",
        "appearanceKeyChangeObserver",
        "com/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1",
        "()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1;",
        "requestSceneConfigListener",
        "Lcom/tencent/mobileqq/friends/intimate/d;",
        "Lcom/tencent/mobileqq/friends/intimate/d;",
        "intimateInfoObserver",
        "Lcom/tencent/mobileqq/zplan/push/a;",
        "zplanAIOSceneSyncPushObserver",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final M:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private E:Lcom/tencent/mobileqq/zplan/aio/couple/i$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:I

.field private G:I

.field private H:I

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/friends/intimate/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/tencent/mobileqq/zplan/push/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/activity/aio/zplan/ZPLanCoupleAvatarInterceptTouchLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;",
            "Lcom/tencent/mobileqq/zplan/aio/couple/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->M:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mAIOContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->e:Lcom/tencent/aio/api/runtime/a;

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;->AIO:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->i:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$appearanceKeyChangeObserver$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$appearanceKeyChangeObserver$2;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->I:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->J:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$b;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$b;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->K:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$d;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$d;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->L:Lcom/tencent/mobileqq/zplan/push/a;

    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->R(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;)Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->a0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->e0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic G(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lpv4/n;)Lpi3/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->h0(Lpv4/n;)Lpi3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final J(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->G()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final K(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    move-object v0, p0

    .line 77
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->O()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v1, v2

    .line 98
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "checkIfNeedToChangeScene targetSceneId:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, " coupleAvatarLayout?.curSceneId:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v4, "CoupleAvatarViewController"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->O()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ne v1, p1, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move v3, v4

    .line 144
    :goto_3
    if-nez v3, :cond_7

    .line 145
    .line 146
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 147
    .line 148
    sget-object v3, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    const-string/jumbo v5, "CoupleAvatarViewController_checkIfNeedToChangeScene"

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    new-instance v9, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$2;

    .line 163
    .line 164
    invoke-direct {v9, v0, p1, v2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$checkIfNeedToChangeScene$2;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;ILkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    const/16 v10, 0xe

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 171
    .line 172
    .line 173
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method

.method private final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "doOnDestroy "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", coupleAvatarLayout: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "CoupleAvatarViewController"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->e:Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RemoveAvatarAreaView;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RemoveAvatarAreaView;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->b0()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 60
    .line 61
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->h:Lcom/tencent/mobileqq/activity/aio/zplan/ZPLanCoupleAvatarInterceptTouchLayout;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->E:Lcom/tencent/mobileqq/zplan/aio/couple/i$b;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->Q()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$appearanceKeyChangeObserver$2$a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->K:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->a:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;

    .line 93
    .line 94
    sget-object v1, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;->SCENE_LINKAGE:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->L:Lcom/tencent/mobileqq/zplan/push/a;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->c(Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;Lcom/tencent/mobileqq/zplan/push/a;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final M()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doOnPause "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CoupleAvatarViewController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->c0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final N()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doOnResume "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CoupleAvatarViewController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->d0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->Q()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$appearanceKeyChangeObserver$2$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->Q()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$appearanceKeyChangeObserver$2$a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->K:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->K:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->a:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;->SCENE_LINKAGE:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->L:Lcom/tencent/mobileqq/zplan/push/a;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->b(Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;Lcom/tencent/mobileqq/zplan/push/a;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doOnStart "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CoupleAvatarViewController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->a:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;->SCENE_LINKAGE:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->L:Lcom/tencent/mobileqq/zplan/push/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->b(Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;Lcom/tencent/mobileqq/zplan/push/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final P()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "zplan_CoupleAvatarViewController_doUpdateSceneWhenIntimateInfoChanged"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$doUpdateSceneWhenIntimateInfoChanged$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$doUpdateSceneWhenIntimateInfoChanged$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final Q()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$appearanceKeyChangeObserver$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$appearanceKeyChangeObserver$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final R(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getConfigDefaultSceneId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getConfigDefaultSceneId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getConfigDefaultSceneId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getConfigDefaultSceneId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getConfigDefaultSceneId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getConfigDefaultSceneId$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getConfigDefaultSceneId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getConfigDefaultSceneId$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getConfigDefaultSceneId$1;->label:I

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->V(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "getConfigDefaultSceneId intimateType:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "CoupleAvatarViewController"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getCoupleAvatarDefaultScene(Ljava/lang/String;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_4
    const p1, 0xc35e

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1
.end method

.method private final S()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "sMobileQQ.applicationContext"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method private final T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    :goto_1
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;->label:I

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->a0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    move-object v0, p0

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarLayout$1;->label:I

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->K(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :goto_2
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->b0()V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->h:Lcom/tencent/mobileqq/activity/aio/zplan/ZPLanCoupleAvatarInterceptTouchLayout;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v2, Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->U()Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method private final U()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/ax;->a:Lcom/tencent/mobileqq/zplan/utils/ax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/ax;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const v1, 0x3f51eb85    # 0.82f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v1, v0

    .line 12
    float-to-int v1, v1

    .line 13
    const v2, 0x3ef5c28f    # 0.48f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v0, v2

    .line 17
    float-to-int v0, v0

    .line 18
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x51

    .line 24
    .line 25
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    .line 27
    return-object v2
.end method

.method private final V(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "peerUid"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "CoupleAvatarViewController"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->g()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->H:I

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private final W()J
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide v0

    .line 8
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "invalid uin:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "CoupleAvatarViewController"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    return-wide v0
.end method

.method private final Z()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v5, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$initCoupleAvatarLayout$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object v2, p0

    .line 85
    move-object v5, p1

    .line 86
    move-object p1, v0

    .line 87
    move-object v0, v2

    .line 88
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->S()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/16 v10, 0x18

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 104
    .line 105
    move-object v4, p1

    .line 106
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;-><init>(Ljava/lang/String;ILandroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v2, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 110
    .line 111
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->setEventListener(Lcom/tencent/mobileqq/zplan/aio/couple/g;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->i:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->setSubScene(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->i:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "initCoupleAvatarLayout: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, " subScene:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo v0, "CoupleAvatarViewController"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method

.method private final b0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->h:Lcom/tencent/mobileqq/activity/aio/zplan/ZPLanCoupleAvatarInterceptTouchLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "initCoupleAvatarLayoutContainer: uin: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "CoupleAvatarViewController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPLanCoupleAvatarInterceptTouchLayout;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->S()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v3, v0

    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPLanCoupleAvatarInterceptTouchLayout;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->h:Lcom/tencent/mobileqq/activity/aio/zplan/ZPLanCoupleAvatarInterceptTouchLayout;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Landroid/view/ViewGroup;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->h:Lcom/tencent/mobileqq/activity/aio/zplan/ZPLanCoupleAvatarInterceptTouchLayout;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private final c0()Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v2, v0, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "isAvatarBackground, bgId: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "CoupleAvatarViewController"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "47967"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0
.end method

.method private final d0()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->getCoupleAvatarSwitchConfig()Lap3/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lap3/d;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "isAvatarBackground coupleAvatarSwitchConfig enable false"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "CoupleAvatarViewController"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getCoupleAvatarSwitchState(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method private final e0(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableAIOSceneLinkage()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->c0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->g0(I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    return v1
.end method

.method private final f0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/ax;->a:Lcom/tencent/mobileqq/zplan/utils/ax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/ax;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const v1, 0x3f51eb85    # 0.82f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v1, v0

    .line 12
    float-to-int v1, v1

    .line 13
    const v2, 0x3ef5c28f    # 0.48f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v0, v2

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->a(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final g0(I)V
    .locals 10

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->i(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "switchToBothSceneIdAndChangeScene bothSceneId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "CoupleAvatarViewController"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string/jumbo v3, "CoupleAvatarViewController_switchToBothSceneIdAndChangeScene"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    new-instance v7, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {v7, p1, p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1;-><init>(ILcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/16 v8, 0xe

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private final h0(Lpv4/n;)Lpi3/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$c;-><init>(Lpv4/n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->E:Lcom/tencent/mobileqq/zplan/aio/couple/i$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->E:Lcom/tencent/mobileqq/zplan/aio/couple/i$b;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "tryPlayCachedAction, "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "CoupleAvatarViewController"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->t(Lcom/tencent/mobileqq/zplan/aio/couple/i$b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$updateBackground$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$updateBackground$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$updateBackground$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$updateBackground$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$updateBackground$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$updateBackground$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$updateBackground$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$updateBackground$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$updateBackground$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$updateBackground$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$updateBackground$1;->label:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v0, p0

    .line 70
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->d(I)Lpv4/n;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->Z()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->h(ILcom/tencent/mobileqq/zplan/aio/couple/h;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    iget-object v1, v2, Lpv4/n;->e:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_5
    sget-object v2, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_6
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "updateBackground, sceneId: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ", url: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v5, "CoupleAvatarViewController"

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.model.ChatBackgroundManager"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 167
    .line 168
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-virtual {p1, v4, v2, v1, v3}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->c0()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {p1, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcom/tencent/qqnt/aio/AvatarBgChangeEvent;

    .line 199
    .line 200
    const-string/jumbo v2, "peerUid"

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, p1, v3}, Lcom/tencent/qqnt/aio/AvatarBgChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->J(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->K(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final X()Lcom/tencent/aio/api/runtime/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->setViewport(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lpi3/b;)V
    .locals 4
    .param p1    # Lpi3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lpi3/b;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1}, Lpi3/b;->getActionType()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "coupleAnimationId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v2, "CoupleAvatarScene.PlayCoupleAnimation"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->J(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "avatarTarget"

    .line 56
    .line 57
    .line 58
    sget-object v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_RIGHT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 59
    .line 60
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "singleAnimationId"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v2, "CoupleAvatarScene.PlaySingleAnimation"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->J(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->i:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->setSubScene(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const-string/jumbo v4, "CoupleAvatarViewController"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-ne v6, v2, :cond_5

    .line 98
    .line 99
    iget p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "getCurrentSceneId has cache sceneId:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_5
    :goto_1
    const-class v2, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->W()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getCoupleSceneId(J)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-lez v6, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eq v6, v2, :cond_8

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->c0()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_7

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d0()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    if-nez v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :cond_7
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->g0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "getCurrentSceneId switch to bothSceneId currentSceneId:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 220
    .line 221
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :cond_8
    if-eqz p1, :cond_9

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_b

    .line 233
    .line 234
    :cond_9
    if-nez v2, :cond_b

    .line 235
    .line 236
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    iput v5, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->label:I

    .line 239
    .line 240
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->R(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v1, :cond_a

    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_a
    move-object v0, p0

    .line 248
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "getCurrentSceneId getConfigDefaultSceneId currentSceneId:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 278
    .line 279
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :cond_b
    iput v2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 285
    .line 286
    if-gtz v2, :cond_d

    .line 287
    .line 288
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->L$0:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->L$1:Ljava/lang/Object;

    .line 291
    .line 292
    iput v3, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCurrentSceneId$1;->label:I

    .line 293
    .line 294
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->R(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-ne p1, v1, :cond_c

    .line 299
    .line 300
    return-object v1

    .line 301
    :cond_c
    move-object v0, p0

    .line 302
    move-object v1, v0

    .line 303
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iput p1, v1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 310
    .line 311
    const-string/jumbo p1, "getCurrentSceneId error currentSceneId=0 changeToDefault"

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_d
    move-object v0, p0

    .line 319
    :goto_5
    iget p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 320
    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, "getCurrentSceneId currentSceneId:"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 343
    .line 344
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1
.end method

.method public e(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;Lcom/tencent/mobileqq/zplan/aio/couple/g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/aio/couple/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "coupleAvatarSubScene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hideInAIO "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CoupleAvatarViewController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RemoveAvatarAreaView;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RemoveAvatarAreaView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->e:Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->i:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/g;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/couple/g;->h(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;->FIRST_RENDER:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->i0()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string/jumbo p2, "hasNetProcess"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->D:Z

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "requestRenderObjectNodePoint"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->J(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public j()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "zplan_CoupleAvatarViewController_showInAIO"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$showInAIO$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$showInAIO$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public k()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "needToShowGrayTip"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CoupleAvatarViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo v4, "zplan_CoupleAvatarViewController_needToShowGrayTip"

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    new-instance v8, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$needToShowGrayTip$1;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v8, v0, p0, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$needToShowGrayTip$1;-><init>(Ljava/lang/Integer;Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    const/16 v9, 0xe

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public l()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->i:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Lpi3/b;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lpi3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi3/b;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-boolean p2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->Z$0:Z

    .line 56
    .line 57
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lpi3/b;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 64
    .line 65
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lpi3/b;->getId()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    iput p3, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v5, p3}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->i(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    invoke-interface {p1}, Lpi3/b;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput-boolean p2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->Z$0:Z

    .line 98
    .line 99
    iput v4, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->label:I

    .line 100
    .line 101
    invoke-virtual {p3, v2, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->H(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    move-object v2, p0

    .line 109
    :goto_1
    invoke-direct {v2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->W()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    cmp-long p3, v5, v7

    .line 116
    .line 117
    if-gtz p3, :cond_5

    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_5
    const-class p3, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 123
    .line 124
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 129
    .line 130
    iget v8, v2, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F:I

    .line 131
    .line 132
    invoke-interface {v7, v5, v6, v8, p2}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->setCoupleSceneId(JIZ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->o(Lpi3/b;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo p3, "api(IZPlanCoupleSceneHelper::class.java)"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast p1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 149
    .line 150
    iget-object p3, v2, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getCoupleAvatarSwitchState(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-direct {v2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->c0()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    if-eqz p2, :cond_8

    .line 165
    .line 166
    :cond_6
    const-class p1, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;

    .line 173
    .line 174
    iget-object p2, v2, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 175
    .line 176
    const/4 p3, 0x0

    .line 177
    invoke-interface {p1, v4, p2, p3}, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;->switchAIOBackground(ZLjava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput v3, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$changeScene$1;->label:I

    .line 186
    .line 187
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v1, :cond_7

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->i:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;->AIO:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->e:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HideKeyBoardAndPanel;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HideKeyBoardAndPanel;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public o(Lpi3/b;)V
    .locals 1
    .param p1    # Lpi3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resourceConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->j(Lpi3/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->L()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->M()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->N()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->O()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    :goto_1
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;->label:I

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->a0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    move-object v0, p0

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$getCoupleAvatarView$1;->label:I

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->K(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :goto_2
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public q(Ljava/lang/String;IILandroid/content/Context;)Landroid/widget/ImageView;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "peerUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x10

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, v0

    .line 20
    move-object v2, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    move-object v5, p4

    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;-><init>(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public t(Lcom/tencent/mobileqq/zplan/aio/couple/i$b;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/couple/i$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0xf

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/aio/couple/i$b;->b(Lcom/tencent/mobileqq/zplan/aio/couple/i$b;ILjava/lang/String;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/aio/couple/i$b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->E:Lcom/tencent/mobileqq/zplan/aio/couple/i$b;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "playAnimation, cache action data for init not finish, "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "CoupleAvatarViewController"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/couple/i$b;->c()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/couple/i$b;->d()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    new-instance p1, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "coupleAnimationId"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const-string/jumbo v1, "CoupleAvatarScene.PlayCoupleAnimation"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->J(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_RIGHT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 131
    .line 132
    const-string/jumbo v4, "avatarTarget"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "singleAnimationId"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/couple/i$b;->e()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    sget-object v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_LEFT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 152
    .line 153
    :goto_0
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->f:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 157
    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    const-string/jumbo v1, "CoupleAvatarScene.PlaySingleAnimation"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->J(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_1
    return-void
.end method

.method public u()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showFirstFrameInAIO"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CoupleAvatarViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/ax;->a:Lcom/tencent/mobileqq/zplan/utils/ax;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/ax;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const v1, 0x3f51eb85    # 0.82f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v0

    .line 22
    float-to-int v1, v1

    .line 23
    const v2, 0x3ef5c28f    # 0.48f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v0, v2

    .line 27
    float-to-int v0, v0

    .line 28
    new-instance v10, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->S()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0x10

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v2, v10

    .line 41
    move v4, v1

    .line 42
    move v5, v0

    .line 43
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;-><init>(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddAvatarAreaView;

    .line 58
    .line 59
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$AddAvatarAreaView;-><init>(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->e:Lcom/tencent/aio/api/runtime/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public v(ZLcom/tencent/mobileqq/zplan/push/a;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/zplan/push/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->a:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;->SCENE_LINKAGE:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->b(Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;Lcom/tencent/mobileqq/zplan/push/a;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->a:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;->SCENE_LINKAGE:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->c(Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;Lcom/tencent/mobileqq/zplan/push/a;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public x(ILcom/tencent/mobileqq/zplan/aio/couple/h;)Ljava/lang/String;
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/zplan/aio/couple/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "listner"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->d(I)Lpv4/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->h(ILcom/tencent/mobileqq/zplan/aio/couple/h;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, v1, Lpv4/n;->f:Ljava/lang/String;

    .line 21
    .line 22
    return-object p1
.end method
