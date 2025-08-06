.class public Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/luabridge/a$b;
.implements Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;
.implements Leb4/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$a;,
        Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u0093\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0094\u0001B\u0011\u0012\u0006\u0010h\u001a\u00020e\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J,\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J,\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000fH\u0002J\u0018\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010\u001b\u001a\u00020\u000bH\u0003J\u0010\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0003J\u0008\u0010\u001f\u001a\u00020\u000bH\u0002J\u0010\u0010 \u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u001c\u0010#\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!H\u0002J\u0010\u0010$\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0010\u0010\'\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020%H\u0016J\n\u0010(\u001a\u0004\u0018\u00010%H\u0016J(\u0010)\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000fH\u0016J\u0018\u0010-\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u0004H\u0016J\u0010\u00100\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020.H\u0016J\u0010\u00102\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u000fH\u0016J\u0010\u00104\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u000fH\u0016J\u0010\u00106\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u000205H\u0016J\u0010\u00107\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J \u0010<\u001a\u00020\u000b2\u0006\u00109\u001a\u0002082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010;\u001a\u00020:H\u0016J.\u0010A\u001a\u00020\u000b2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u0002080=2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010;\u001a\u00020:2\u0006\u0010@\u001a\u00020?H\u0016J\u0010\u0010B\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010C\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J \u0010G\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J \u0010J\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020H2\u0006\u0010F\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010K\u001a\u00020HH\u0016J\u0010\u0010L\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010M\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0018\u0010O\u001a\u00020\u000b2\u0006\u0010N\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0018\u0010P\u001a\u00020\u000b2\u0006\u0010N\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0018\u0010R\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010Q\u001a\u00020\u000fH\u0016J \u0010S\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010Q\u001a\u00020\u000f2\u0006\u0010F\u001a\u00020\u000fH\u0016J.\u0010W\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u00042\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u0002080=2\u0006\u0010V\u001a\u00020U2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J,\u0010X\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010Y\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010Z\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010[\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010\\\u001a\u00020\u000f2\u0006\u00109\u001a\u000208H\u0016J\u0016\u0010]\u001a\u00020\u000f2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u0002080=H\u0016J\u0008\u0010^\u001a\u00020\u000bH\u0016J\u0010\u0010`\u001a\u00020\u000b2\u0006\u0010_\u001a\u00020\u0014H\u0016J\u0018\u0010a\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020!2\u0006\u0010F\u001a\u00020\u000fH\u0016J\u0008\u0010b\u001a\u00020\u000bH\u0016J\u001e\u0010d\u001a\u00020U2\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020?0=2\u0006\u0010\"\u001a\u00020!H\u0016R\u0014\u0010h\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010l\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010o\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR$\u0010t\u001a\u0012\u0012\u0004\u0012\u00020\u00160pj\u0008\u0012\u0004\u0012\u00020\u0016`q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u001a\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\u001c0u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010{\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010~\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0017\u0010\u0082\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0016\u0010\u0084\u0001\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010kR\u0016\u0010\u0086\u0001\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010kR\u001b\u0010\u0089\u0001\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0019\u0010\u008c\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001a\u0010\u0090\u0001\u001a\u00030\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;",
        "Lcom/tencent/zplan/luabridge/a$b;",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "Leb4/d;",
        "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
        "targetGender",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/w;",
        "requestCb",
        "Ljava/lang/Runnable;",
        "taskAfterRequest",
        "",
        "l",
        "Lzw4/ak;",
        "avatarData",
        "",
        "clearDressHistory",
        "skipUpdateDataCenter",
        "refreshCurrentDress",
        "q",
        "",
        "targetIndex",
        "Lpb4/h;",
        "cb",
        "s",
        "Lpb4/i;",
        "k",
        "y",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;",
        "task",
        "p",
        "j",
        "n",
        "Lpb4/a;",
        "dressInfo",
        "t",
        "o",
        "Lpb4/d;",
        "initData",
        "Y1",
        "getInitData",
        "C1",
        "Lzw4/al;",
        "avatarInfo",
        "gender",
        "r2",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "result",
        "onFirstFrame",
        "connect",
        "serviceConnected",
        "success",
        "engineInitFinish",
        "Lpb4/k;",
        "nb",
        "xa",
        "Lzw4/az;",
        "storeItem",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;",
        "strategy",
        "o2",
        "",
        "storeItemList",
        "",
        "extInfo",
        "Oa",
        "A2",
        "wg",
        "Lvv4/j;",
        "faceInfo",
        "addToHistory",
        "G6",
        "Lvv4/c;",
        "colorInfo",
        "Je",
        "Ta",
        "M8",
        "h5",
        "targetSlot",
        "Q7",
        "tg",
        "waitingUeCallback",
        "I9",
        "B7",
        "itemList",
        "Lvv4/a;",
        "avatarCharacter",
        "M5",
        "B4",
        "re",
        "N8",
        "Te",
        "c7",
        "r",
        "a1",
        "targetHistoryIndex",
        "d5",
        "v1",
        "destroy",
        "itemUniqueIds",
        "j8",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;",
        "d",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;",
        "panelRepo",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "e",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mDressingLock",
        "f",
        "Lpb4/k;",
        "mSelfDressChangeListener",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "h",
        "Ljava/util/HashSet;",
        "mDressClothesListenerPool",
        "Ljava/util/LinkedList;",
        "i",
        "Ljava/util/LinkedList;",
        "mWaitDressTask",
        "m",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;",
        "mCurrentTask",
        "C",
        "Lzw4/ak;",
        "mAvatarData",
        "Lpb4/g;",
        "D",
        "Lpb4/g;",
        "mHistoryData",
        "E",
        "mAvatarDataInitState",
        "F",
        "mServiceConnected",
        "G",
        "Lpb4/d;",
        "mInitData",
        "H",
        "Z",
        "mChangeGenderTaskRunning",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;",
        "I",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;",
        "mDressTaskChannel",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;)V",
        "J",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lzw4/ak;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lpb4/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lpb4/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lpb4/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lpb4/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->J:Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelRepo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->h:Ljava/util/HashSet;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->i:Ljava/util/LinkedList;

    .line 33
    .line 34
    new-instance p1, Lpb4/g;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {p1, v1, v0, v2, v1}, Lpb4/g;-><init>(Ljava/util/ArrayList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 58
    .line 59
    invoke-direct {p1, v1, v1, v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;-><init>(Leb4/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->d()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->E0(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->x(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->v(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->m(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->o(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->m:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->i:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "checkWaitingTaskLength currentLength:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "PortalStoreAvatarDressController_"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    if-gt v0, v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->i:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-le v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->i:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->f()Lpb4/i;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lpb4/i;->c()Lpb4/h;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lpb4/e;->c:Lpb4/e$a;

    .line 64
    .line 65
    invoke-virtual {v3}, Lpb4/e$a;->f()Lpb4/e;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, v0, v3}, Lpb4/h;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Lpb4/e;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method private final k(Lpb4/h;)Lpb4/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$c;-><init>(Lpb4/h;Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final l(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/w;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->H:Z

    .line 7
    .line 8
    sget-object v3, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->n()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    sget-object v4, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$b;->a:[I

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    aget v4, v4, v5

    .line 23
    .line 24
    if-eq v4, v2, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    sget-object v4, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->FEMALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 39
    .line 40
    :goto_0
    move-object v7, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v7, p1

    .line 43
    .line 44
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "changeGender currentGender:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ", finalTargetGender:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "PortalStoreAvatarDressController_"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-ne v7, v3, :cond_5

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    new-instance v3, Lzw4/w;

    .line 83
    .line 84
    invoke-direct {v3}, Lzw4/w;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-eqz p3, :cond_4

    .line 91
    .line 92
    invoke-interface/range {p3 .. p3}, Ljava/lang/Runnable;->run()V

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-boolean v2, v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->H:Z

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    if-nez p3, :cond_6

    .line 99
    .line 100
    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/ue/x;

    .line 101
    .line 102
    invoke-direct {v3, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/x;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object/from16 v3, p3

    .line 107
    .line 108
    :goto_2
    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;

    .line 109
    .line 110
    invoke-direct {v8, v3, v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;-><init>(Ljava/lang/Runnable;Lcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->G:Lpb4/d;

    .line 116
    .line 117
    const-string/jumbo v3, ""

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-virtual {v1}, Lpb4/d;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move-object v6, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    :goto_3
    move-object v6, v3

    .line 132
    :goto_4
    const/4 v9, 0x1

    .line 133
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->G:Lpb4/d;

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-virtual {v1}, Lpb4/d;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    move-object v10, v1

    .line 145
    goto :goto_6

    .line 146
    :cond_a
    :goto_5
    move-object v10, v3

    .line 147
    :goto_6
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->G:Lpb4/d;

    .line 148
    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    invoke-virtual {v1}, Lpb4/d;->c()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    move v11, v1

    .line 156
    goto :goto_7

    .line 157
    :cond_b
    move v11, v2

    .line 158
    :goto_7
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->G:Lpb4/d;

    .line 159
    .line 160
    if-eqz v1, :cond_c

    .line 161
    .line 162
    invoke-virtual {v1}, Lpb4/d;->b()Leb4/a;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_c

    .line 167
    .line 168
    invoke-interface {v1}, Leb4/a;->getType()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_d

    .line 173
    .line 174
    :cond_c
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->UE:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 175
    .line 176
    :cond_d
    move-object v12, v1

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x380

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    invoke-static/range {v5 .. v17}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->i(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;ZLjava/lang/String;ILcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;ZLcom/tencent/sqshow/zootopia/nativeui/data/j;ZILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private static final m(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lpb4/b;->a:Lpb4/b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v6}, Leb4/d$a;->h(Leb4/d;Lpb4/h;ZZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;->c()Leb4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Leb4/a;->getType()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    sget-object v4, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->FILAMENT:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v2, v3

    .line 44
    :goto_2
    if-nez v0, :cond_4

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->m:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->i(Leb4/d;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "handleDressTask dressingLock:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", avatarDataInitState:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ", serviceConnected:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "PortalStoreAvatarDressController_"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->p(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final o(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->l()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lzw4/az;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lub4/b;->K(Lzw4/az;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, v4

    .line 39
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lub4/b;->J(Lzw4/az;)Lcom/google/gson/JsonObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v0, v1

    .line 47
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v0, v3

    .line 53
    :goto_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    move v2, v5

    .line 61
    :cond_4
    if-eqz v2, :cond_5

    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    sget-object v2, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->n()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v4, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "dt_appkey"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "0DOU00GF3L42XIJR"

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->G:Lpb4/d;

    .line 85
    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    invoke-virtual {v6}, Lpb4/d;->e()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    invoke-static {v6}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v6, :cond_7

    .line 99
    .line 100
    :cond_6
    sget-object v6, Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :cond_7
    const-string/jumbo v7, "zplan_external_entrance"

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "zplan_item_id"

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v3, "zplan_gender"

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->g()Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;->d()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo v2, "aiMakeFace"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    const-string/jumbo p1, "1"

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    const-string/jumbo p1, "0"

    .line 154
    .line 155
    .line 156
    :goto_3
    const-string/jumbo v2, "zplan_is_ai_sculpt"

    .line 157
    .line 158
    .line 159
    invoke-interface {v4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "zplan_ext_info"

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, "ev_zplan_try_clothes_click"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "handleTaskSucceedReport params:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo v0, "PortalStoreAvatarDressController_"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private final p(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->i:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    check-cast v1, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    instance-of v0, v1, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->f()Lpb4/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lpb4/i;->a(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->f()Lpb4/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lpb4/i;->a(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->i:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->j()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final q(Lzw4/ak;ZZZ)V
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->z(Lzw4/ak;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p3, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->C(Lzw4/ak;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    const/4 p3, 0x1

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpb4/g;->e()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->f:Lpb4/k;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lpb4/f;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, p1, v2, p3, v3}, Lpb4/f;-><init>(ILpb4/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lpb4/k;->M0(Lpb4/f;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p4, :cond_3

    .line 41
    .line 42
    sget-object p4, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 43
    .line 44
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->d()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lpb4/a;

    .line 53
    .line 54
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lpb4/a;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 65
    .line 66
    invoke-virtual {v2}, Lpb4/g;->f()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, -0x1

    .line 71
    if-ne v2, v3, :cond_2

    .line 72
    .line 73
    move p1, p3

    .line 74
    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->v1(Lpb4/a;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {v1}, Lpb4/a;->a()Lvv4/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0}, Lpb4/a;->a()Lvv4/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lub4/a;->c(Lvv4/a;Lvv4/a;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->p()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "default:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "PortalStoreAvatarDressController_"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->q()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "init:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->d()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "currentSaved:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "current:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    invoke-static {v1, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    sub-long/2addr v4, v2

    .line 217
    new-instance p4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "initDressMap end. isSame:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo p1, ", duration:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p4, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo p1, ", clearDressHistory:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    return-void
.end method

.method private final s(ILpb4/h;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpb4/g;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpb4/g;->h()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "moveToHistory targetIndex:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", mHistoryCursor:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", historySize:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "PortalStoreAvatarDressController_"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 57
    .line 58
    invoke-virtual {v0}, Lpb4/g;->h()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/e;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/e;-><init>(Lpb4/h;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lpb4/e;->c:Lpb4/e$a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lpb4/e$a;->b()Lpb4/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p2, p1, v0}, Lpb4/h;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Lpb4/e;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    if-gez p1, :cond_1

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/e;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/e;-><init>(Lpb4/h;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lpb4/e;->c:Lpb4/e$a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lpb4/e$a;->c()Lpb4/e;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p2, p1, v0}, Lpb4/h;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Lpb4/e;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 97
    .line 98
    invoke-virtual {v0}, Lpb4/g;->h()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-lt p1, v0, :cond_2

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/e;

    .line 105
    .line 106
    invoke-direct {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/e;-><init>(Lpb4/h;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lpb4/e;->c:Lpb4/e$a;

    .line 110
    .line 111
    invoke-virtual {v0}, Lpb4/e$a;->d()Lpb4/e;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p2, p1, v0}, Lpb4/h;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Lpb4/e;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lpb4/g;->g(I)Lpb4/a;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/g;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 128
    .line 129
    invoke-virtual {v6}, Lpb4/a;->b()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lub4/b;->j(Ljava/util/List;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-direct {p0, p2}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object v1, v0

    .line 152
    move v5, p1

    .line 153
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/g;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Ljava/lang/String;Lpb4/i;ILpb4/a;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final t(ILpb4/a;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2}, Lpb4/g;->k(ILpb4/a;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lpb4/g;->j(I)V

    .line 14
    .line 15
    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->f:Lpb4/k;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-instance v3, Lpb4/f;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 24
    .line 25
    invoke-direct {v3, v1, v4}, Lpb4/f;-><init>(ILpb4/g;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3}, Lpb4/k;->M0(Lpb4/f;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "toString(this, checkRadix(radix))"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "recordHistory(). newHistoryData:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ", targetIndex:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ", dressInfo:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ","

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "PortalStoreAvatarDressController_"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method static synthetic u(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;ILpb4/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->t(ILpb4/a;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: recordHistory"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static final v(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->y()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final x(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->y()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final y()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->i:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "triggerNexTask last:"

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
    move-result-object v1

    .line 30
    const-string/jumbo v2, "PortalStoreAvatarDressController_"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public A2(Lpb4/h;)V
    .locals 1
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpb4/g;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->s(ILpb4/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public B4(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/w;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "changeGender mChangeGenderTaskRunning running!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "PortalStoreAvatarDressController_"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->l(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public B7(Lpb4/h;ZZ)V
    .locals 2
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/i;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/i;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Lpb4/i;ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public C1(Lzw4/ak;ZZZ)V
    .locals 2
    .param p1    # Lzw4/ak;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->C:Lzw4/ak;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->q(Lzw4/ak;ZZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/ue/w;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/w;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public G6(Lvv4/j;ZLpb4/h;)V
    .locals 2
    .param p1    # Lvv4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "faceInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lsb4/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 16
    .line 17
    invoke-direct {p0, p3}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {v0, v1, p1, p3, p2}, Lsb4/a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Lvv4/j;Lpb4/i;Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public I9(Lpb4/h;Z)V
    .locals 2
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/j;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/j;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Lpb4/i;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Je(Lvv4/c;ZLpb4/h;)V
    .locals 2
    .param p1    # Lvv4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "colorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqb4/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 16
    .line 17
    invoke-direct {p0, p3}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {v0, v1, p1, p3, p2}, Lqb4/a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Lvv4/c;Lpb4/i;Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public M5(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/List;Lvv4/a;Lpb4/h;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;",
            "Lvv4/a;",
            "Lpb4/h;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "gender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "itemList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "avatarCharacter"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "cb"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/f;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 28
    .line 29
    invoke-static {p2}, Lub4/b;->j(Ljava/util/List;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {p0, p4}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v1, v0

    .line 38
    move-object v5, p1

    .line 39
    move-object v6, p2

    .line 40
    move-object v7, p3

    .line 41
    invoke-direct/range {v1 .. v7}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/f;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Ljava/lang/String;Lpb4/i;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/List;Lvv4/a;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public M8(Lpb4/h;)V
    .locals 2
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrb4/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Lrb4/b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Lpb4/i;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public N8(Lpb4/h;)V
    .locals 2
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltb4/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Ltb4/c;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Lpb4/i;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Oa(Ljava/util/List;Lpb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;",
            "Lpb4/h;",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "storeItemList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "strategy"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "extInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-static {v1, v2, p4, v7, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Leb4/a;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1}, Lub4/b;->j(Ljava/util/List;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {p0, p2}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v1, v0

    .line 44
    move-object v5, p1

    .line 45
    move-object v6, p3

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Ljava/lang/String;Lpb4/i;Ljava/util/List;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lzw4/az;

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    sget-object p3, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->n()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget p4, p1, Lzw4/az;->w:I

    .line 66
    .line 67
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {p3, p4}, Lub4/b;->B(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/lang/Integer;)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_1

    .line 76
    .line 77
    iget p1, p1, Lzw4/az;->w:I

    .line 78
    .line 79
    new-instance p4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "gender invalid, curGender = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, ", dstRole = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p3, "PortalStoreAvatarDressController_"

    .line 107
    .line 108
    .line 109
    invoke-static {p3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const p1, 0x770b0277

    .line 113
    .line 114
    .line 115
    invoke-static {v7, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lpb4/e;->c:Lpb4/e$a;

    .line 119
    .line 120
    invoke-virtual {p1}, Lpb4/e$a;->a()Lpb4/e;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p2, v0, p1}, Lpb4/h;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Lpb4/e;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public Q7(ILpb4/h;)V
    .locals 2
    .param p2    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqb4/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {v0, v1, p1, p2}, Lqb4/d;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;ILpb4/i;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Ta()Lvv4/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lpb4/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpb4/a;->a()Lvv4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lvv4/a;->d:Lvv4/c;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lvv4/c;

    .line 22
    .line 23
    invoke-direct {v0}, Lvv4/c;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v0}, Lfn3/a;->i(Lvv4/c;)Lvv4/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public Te(Lpb4/h;)V
    .locals 2
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltb4/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Ltb4/d;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Lpb4/i;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Y1(Lpb4/d;)V
    .locals 1
    .param p1    # Lpb4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->G:Lpb4/d;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 10
    .line 11
    invoke-virtual {p1}, Lpb4/d;->b()Leb4/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;->e(Leb4/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public a1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpb4/g;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->f:Lpb4/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lpb4/f;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v1, v5, v2, v3, v4}, Lpb4/f;-><init>(ILpb4/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lpb4/k;->M0(Lpb4/f;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public c7(Lzw4/az;)Z
    .locals 1
    .param p1    # Lzw4/az;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "storeItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->r(Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public d5(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->u(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;ILpb4/a;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->f:Lpb4/k;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->i:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->a1(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public engineDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->a(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineFirstFrame()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u8bf7\u4f7f\u7528world\u7684FirstFrame\u72b6\u6001\u56de\u8c03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->b(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineInitFinish(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "engineInitFinish success:"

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
    const-string/jumbo v1, "PortalStoreAvatarDressController_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public engineInversePurged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->d(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enginePurged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->e(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enginePurging()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->f(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineSuspended()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->g(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getInitData()Lpb4/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->G:Lpb4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h5(Lpb4/h;)V
    .locals 2
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrb4/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Lrb4/c;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Lpb4/i;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public hotPatchDownloadFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->h(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j8(Ljava/util/List;Lpb4/a;)Lvv4/a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpb4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lpb4/a;",
            ")",
            "Lvv4/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "itemUniqueIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dressInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/p;->a:Lcom/tencent/sqshow/zootopia/nativeui/ue/p;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/ue/p;->b(Ljava/util/List;Lpb4/a;)Lvv4/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public nb(Lpb4/k;)V
    .locals 1
    .param p1    # Lpb4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "l"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->f:Lpb4/k;

    .line 8
    .line 9
    return-void
.end method

.method public o2(Lzw4/az;Lpb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;)V
    .locals 8
    .param p1    # Lzw4/az;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "storeItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "strategy"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    invoke-static/range {v1 .. v7}, Leb4/d$a;->d(Leb4/d;Ljava/util/List;Lpb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onExecuteLua()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/luabridge/a$b$a;->a(Lcom/tencent/zplan/luabridge/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onFirstFrame"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PortalStoreAvatarDressController_"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onLuaResult(ZLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/zplan/luabridge/a$b$a;->b(Lcom/tencent/zplan/luabridge/a$b;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q0(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/u;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Leb4/d$a;->a(Leb4/d;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(Ljava/util/List;)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "storeItemList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lub4/b;->j(Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->m:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->i:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public r2(Lzw4/al;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)V
    .locals 6
    .param p1    # Lzw4/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "gender"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->x()Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, p2, v1}, Lub4/b;->O(Lzw4/al;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/HashSet;)Lpb4/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "updateCurrentSavedAvatar itemMap => "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "PortalStoreAvatarDressController_"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lpb4/a;->a()Lvv4/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lub4/c;->A(Lvv4/a;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "updateCurrentSavedAvatar "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->e()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p2}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->d()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, p1}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->w()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lpb4/a;

    .line 100
    .line 101
    invoke-virtual {v1}, Lpb4/a;->c()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, p2, :cond_0

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->w()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lpb4/a;

    .line 123
    .line 124
    invoke-virtual {p2}, Lpb4/a;->a()Lvv4/a;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1}, Lpb4/a;->a()Lvv4/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p2, p1}, Lub4/a;->c(Lvv4/a;Lvv4/a;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_1

    .line 137
    .line 138
    sget-object p2, Lpb4/b;->a:Lpb4/b;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-virtual {p0, p2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I9(Lpb4/h;Z)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_1

    .line 149
    .line 150
    const-string/jumbo p2, "\u8bf7\u6c42\u7684\u4fdd\u5b58\u7684\u6570\u636e\u548c\u5b9e\u9645\u4fdd\u5b58\u7684\u6570\u636e\u4e0d\u4e00\u81f4!"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "current => saved is the same = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public re(Lpb4/h;)V
    .locals 2
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltb4/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Ltb4/b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Lpb4/i;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public serviceConnected(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "connect:"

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
    const-string/jumbo v1, "PortalStoreAvatarDressController_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/v;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/v;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public tg(ILpb4/h;)V
    .locals 2
    .param p2    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqb4/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->I:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->k(Lpb4/h;)Lpb4/i;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {v0, v1, p1, p2}, Lqb4/c;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;ILpb4/i;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public v1(Lpb4/a;Z)V
    .locals 7
    .param p1    # Lpb4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dressInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "PortalStoreAvatarDressController_"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lpb4/g;->c(Lpb4/a;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 31
    .line 32
    invoke-virtual {p2}, Lpb4/g;->f()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/2addr p2, v2

    .line 37
    invoke-direct {p0, p2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->t(ILpb4/a;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo p2, "updateDressInfo canAddToHistory is false. dressInfo is same with current history!"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->x()Ljava/util/HashSet;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lpb4/a;->b()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lzw4/az;

    .line 79
    .line 80
    invoke-static {v4}, Lub4/b;->f(Lzw4/az;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    iget-object v4, v4, Lzw4/az;->q:Lzw4/be;

    .line 90
    .line 91
    iget-object v4, v4, Lzw4/be;->b:[I

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    const-string/jumbo v5, "item.slot.occupancySlots"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object p2, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->l()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2, v0}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lpb4/a;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/16 v3, 0x10

    .line 129
    .line 130
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {p2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string/jumbo v4, "toString(this, checkRadix(radix))"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "updateDressInfo dressInfo:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, ","

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {p1, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "updateDressInfo dressInfo ids:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->f:Lpb4/k;

    .line 217
    .line 218
    if-eqz p1, :cond_4

    .line 219
    .line 220
    new-instance p2, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, p2}, Lpb4/k;->H0(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    return-void
.end method

.method public wg(Lpb4/h;)V
    .locals 1
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->D:Lpb4/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpb4/g;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->s(ILpb4/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public xa(Lpb4/h;)V
    .locals 1
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->h:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
