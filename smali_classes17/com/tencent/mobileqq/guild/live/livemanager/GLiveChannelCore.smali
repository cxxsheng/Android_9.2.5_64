.class public final Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u000b\u0008\u0002\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\n\u001a\u00020\u0002J\u001a\u0010\r\u001a\u00020\u00042\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u000bJ\u0010\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011J&\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0011H\u0007J9\u0010\u001c\u001a\u00020\u000421\u0010\u000c\u001a-\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00020\u0017\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u00040\u000bj\u0008\u0012\u0004\u0012\u00020\u0002`\u001bJ\'\u0010!\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u001e*\u00020\u001d2\u000e\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0011H\u0016R.\u0010-\u001a\u0004\u0018\u00010%2\u0008\u0010&\u001a\u0004\u0018\u00010%8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R.\u00104\u001a\u0004\u0018\u00010\u00022\u0008\u0010&\u001a\u0004\u0018\u00010\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R&\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u000b058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00106R+\u0010?\u001a\u00020\u000e2\u0006\u00108\u001a\u00020\u000e8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u0017\u0010D\u001a\u00020@8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010A\u001a\u0004\u0008B\u0010CR\u0017\u0010J\u001a\u00020E8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u0017\u0010O\u001a\u00020K8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010T\u001a\u00020P8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010Q\u001a\u0004\u0008R\u0010SR\"\u0010[\u001a\u00020U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\"\u0010c\u001a\u00020\\8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR\u0017\u0010i\u001a\u00020d8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u001b\u0010o\u001a\u00020j8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR(\u0010s\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u001f\u0012\u0004\u0012\u00020\u001d0p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0017\u0010y\u001a\u00020t8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010xR\u0017\u0010\u007f\u001a\u00020z8\u0006\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~R\u001d\u0010\u0085\u0001\u001a\u00030\u0080\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R)\u0010\u008a\u0001\u001a\u00020\u00022\u0006\u00108\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R+\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\"\u0005\u0008F\u0010\u0090\u0001R\u0013\u0010\u0092\u0001\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u00089\u0010\u0089\u0001\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "",
        "hitGray",
        "",
        "b",
        "",
        "x",
        "Lr02/a;",
        "u",
        "G",
        "Lkotlin/Function1;",
        "callback",
        "a",
        "Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;",
        "startParams",
        "c",
        "",
        "reason",
        "d",
        "needEndLiveInfo",
        "programId",
        "g",
        "Lt02/a;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/mobileqq/guild/live/engine/api/room/GLiveResulter;",
        "i",
        "Lcom/tencent/mobileqq/guild/live/viewmodel/a;",
        "T",
        "Ljava/lang/Class;",
        "clz",
        "t",
        "(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/live/viewmodel/a;",
        "account",
        "onAccountChanged",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;",
        "value",
        "f",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;",
        "getGrayStrategy",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;",
        "C",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;)V",
        "grayStrategy",
        "h",
        "Ljava/lang/Boolean;",
        "A",
        "()Ljava/lang/Boolean;",
        "F",
        "(Ljava/lang/Boolean;)V",
        "useNewLiveSDK",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "newLiveSdkCallbacks",
        "<set-?>",
        "m",
        "Lh12/a;",
        "y",
        "()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;",
        "E",
        "(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V",
        "startParamsInfo",
        "Lg12/b;",
        "Lg12/b;",
        "z",
        "()Lg12/b;",
        "uiData",
        "Lcom/tencent/mobileqq/guild/live/livemanager/q;",
        "D",
        "Lcom/tencent/mobileqq/guild/live/livemanager/q;",
        "n",
        "()Lcom/tencent/mobileqq/guild/live/livemanager/q;",
        "eventHelper",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/e;",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/e;",
        "l",
        "()Lcom/tencent/mobileqq/guild/live/livemanager/player/e;",
        "corePlayerListenerHandler",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/k;",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/k;",
        "s",
        "()Lcom/tencent/mobileqq/guild/live/livemanager/player/k;",
        "livePlayerMgr",
        "Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;",
        "Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;",
        "k",
        "()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;",
        "setAudienceRoom",
        "(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;)V",
        "audienceRoom",
        "Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;",
        "H",
        "Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;",
        "j",
        "()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;",
        "setAnchorRoom",
        "(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;)V",
        "anchorRoom",
        "Lcom/tencent/mobileqq/guild/live/livemanager/f;",
        "I",
        "Lcom/tencent/mobileqq/guild/live/livemanager/f;",
        "w",
        "()Lcom/tencent/mobileqq/guild/live/livemanager/f;",
        "roomTypeMgr",
        "Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;",
        "J",
        "Lkotlin/Lazy;",
        "o",
        "()Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;",
        "giftService",
        "Landroid/util/ArrayMap;",
        "K",
        "Landroid/util/ArrayMap;",
        "logicVmMap",
        "Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;",
        "L",
        "Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;",
        "q",
        "()Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;",
        "liveGuestHelper",
        "Lcom/tencent/mobileqq/guild/live/danmu/a;",
        "M",
        "Lcom/tencent/mobileqq/guild/live/danmu/a;",
        "p",
        "()Lcom/tencent/mobileqq/guild/live/danmu/a;",
        "liveDanmuManager",
        "Lo02/a;",
        "N",
        "Lo02/a;",
        "r",
        "()Lo02/a;",
        "liveMsgHandler",
        "P",
        "Z",
        "B",
        "()Z",
        "isInChannel",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRealNameAuthInfo;",
        "Q",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRealNameAuthInfo;",
        "v",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRealNameAuthInfo;",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRealNameAuthInfo;)V",
        "realNameAuthInfo",
        "debugForceNewLiveSdk",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:Lg12/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Lcom/tencent/mobileqq/guild/live/livemanager/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:Lcom/tencent/mobileqq/guild/live/livemanager/player/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final F:Lcom/tencent/mobileqq/guild/live/livemanager/player/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Lcom/tencent/mobileqq/guild/live/livemanager/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final K:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/guild/live/viewmodel/a;",
            ">;",
            "Lcom/tencent/mobileqq/guild/live/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final M:Lcom/tencent/mobileqq/guild/live/danmu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final N:Lo02/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static P:Z

.field private static Q:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRealNameAuthInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic e:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Lh12/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v2, "startParamsInfo"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getStartParamsInfo()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->e:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->h:Ljava/lang/Boolean;

    .line 44
    .line 45
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    new-instance v1, Lh12/a;

    .line 53
    .line 54
    invoke-direct {v1}, Lh12/a;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->m:Lh12/a;

    .line 58
    .line 59
    new-instance v1, Lg12/b;

    .line 60
    .line 61
    invoke-direct {v1}, Lg12/b;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C:Lg12/b;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->D:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/guild/live/livemanager/player/e;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/e;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->E:Lcom/tencent/mobileqq/guild/live/livemanager/player/e;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->F:Lcom/tencent/mobileqq/guild/live/livemanager/player/k;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->m()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->m()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/guild/live/livemanager/a;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/a;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 128
    .line 129
    .line 130
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->I:Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 131
    .line 132
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore$giftService$2;->INSTANCE:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore$giftService$2;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->J:Lkotlin/Lazy;

    .line 139
    .line 140
    new-instance v1, Landroid/util/ArrayMap;

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    invoke-direct {v1, v2}, Landroid/util/ArrayMap;-><init>(I)V

    .line 144
    .line 145
    .line 146
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->K:Landroid/util/ArrayMap;

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 151
    .line 152
    .line 153
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->L:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmuManager;

    .line 156
    .line 157
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmuManager;-><init>()V

    .line 158
    .line 159
    .line 160
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->M:Lcom/tencent/mobileqq/guild/live/danmu/a;

    .line 161
    .line 162
    new-instance v1, Lo02/a;

    .line 163
    .line 164
    invoke-direct {v1}, Lo02/a;-><init>()V

    .line 165
    .line 166
    .line 167
    sput-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->N:Lo02/a;

    .line 168
    .line 169
    sget-object v1, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->m()Z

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
    const-string/jumbo v3, "[createRoomByConfig] hitGray "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", debugForceNewLiveSdk "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "QGL.GLiveChannelCore"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p1, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    move p1, v3

    .line 60
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 61
    .line 62
    invoke-interface {v0}, Lt02/d;->h()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getRoomId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->k()Lv02/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lv02/a;->e()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    cmp-long v0, v4, v6

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->destroy()V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    sput-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 109
    .line 110
    invoke-interface {v0}, Lt02/d;->create()V

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 114
    .line 115
    invoke-interface {v0}, Lt02/d;->h()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getAnchorIsSelf()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v3, v1

    .line 133
    :cond_6
    :goto_3
    if-eqz v3, :cond_8

    .line 134
    .line 135
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->destroy()V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    new-instance p1, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    sput-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->g(Ljava/lang/String;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public final C(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;->getGray()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    move v0, v1

    .line 26
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->F(Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;->getGray()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;->getGray()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v0, v3, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v1, v2

    .line 51
    :goto_3
    if-nez v1, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;->getGray()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->b(Z)V

    .line 58
    .line 59
    .line 60
    :cond_4
    sput-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;

    .line 61
    .line 62
    return-void
.end method

.method public final D(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRealNameAuthInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRealNameAuthInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->Q:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRealNameAuthInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->m:Lh12/a;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->e:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, p1}, Lh12/a;->b(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;Lkotlin/reflect/KProperty;Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_1
    sput-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->h:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-void
.end method

.method public final G()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C:Lg12/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lg12/b;->Z(Z)V

    .line 5
    .line 6
    .line 7
    return v1
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->h:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "startParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "enterChannel start with "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGL.GLiveChannelCore"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->E(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->D:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->P:Z

    .line 53
    .line 54
    const-class v3, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "enterChannel switch channel."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->K:Landroid/util/ArrayMap;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v4, v0, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    check-cast v0, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    :goto_0
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->destroy()V

    .line 81
    .line 82
    .line 83
    :cond_2
    const-string/jumbo v0, "enterChannel suc."

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->K:Landroid/util/ArrayMap;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 92
    .line 93
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->init()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/guild/live/viewmodel/d;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/live/viewmodel/d;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/viewmodel/d;->init()V

    .line 108
    .line 109
    .line 110
    const-class v3, Lcom/tencent/mobileqq/guild/live/viewmodel/d;

    .line 111
    .line 112
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sput-boolean v2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->P:Z

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->L:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->o()Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;->init()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getAnchorIsSelf()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    const/16 v4, 0xe

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/live/util/GuildRealNameAuthUtil;->f(IZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const/4 v6, 0x4

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/16 v10, 0xe

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/live/util/GuildRealNameAuthUtil;->f(IZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "reason"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "exitChannel start. reason:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QGL.GLiveChannelCore"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-boolean v2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->P:Z

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v5, v2

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-wide v8, v6

    .line 72
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    :cond_2
    move-wide v10, v6

    .line 91
    const/4 v2, 0x0

    .line 92
    move-wide v6, v8

    .line 93
    move-wide v8, v10

    .line 94
    move v10, v2

    .line 95
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setEnteredChannelState(JJZ)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, "live_channel_exit"

    .line 99
    .line 100
    .line 101
    new-instance v2, Lkotlin/Pair;

    .line 102
    .line 103
    const-string/jumbo v5, "exit_channel_reason"

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0xc

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/guild/performance/report/l;->i(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/guild/performance/report/l;->j()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/guild/performance/report/k;->c()V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->K:Landroid/util/ArrayMap;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string/jumbo v5, "logicVmMap.values"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v2, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/tencent/mobileqq/guild/live/viewmodel/a;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/live/viewmodel/a;->destroy()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const-string/jumbo v6, "exit_room"

    .line 163
    .line 164
    .line 165
    new-instance v2, Lkotlin/Pair;

    .line 166
    .line 167
    const-string/jumbo v5, "exit_room_reason"

    .line 168
    .line 169
    .line 170
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/16 v10, 0xc

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/performance/report/l;->i(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->D:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->V()Z

    .line 188
    .line 189
    .line 190
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->destroy()V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->destroy()V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lcom/tencent/mobileqq/guild/live/helper/b;->a:Lcom/tencent/mobileqq/guild/live/helper/b$a;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/helper/b$a;->a()V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->F:Lcom/tencent/mobileqq/guild/live/livemanager/player/k;

    .line 206
    .line 207
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/k;->f()V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->K:Landroid/util/ArrayMap;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/util/ArrayMap;->clear()V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C:Lg12/b;

    .line 216
    .line 217
    invoke-virtual {v1}, Lg12/b;->b()V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->Companion:Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams$a;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams$a;->h()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->E(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->L:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->g()V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->o()Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;->destroy()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, "\u9891\u9053\u76f4\u64ad"

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/h;->b(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "\u9891\u9053\u89c2\u770b\u76f4\u64ad"

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/h;->b(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->N:Lo02/a;

    .line 254
    .line 255
    invoke-virtual {v1}, Lo02/a;->a()V

    .line 256
    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    sput-boolean v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->P:Z

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->m()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_4

    .line 270
    .line 271
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->F(Ljava/lang/Boolean;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "exitChannel end."

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "reason"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->h(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "reason"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move v3, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->h(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "reason"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C:Lg12/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->getProgramId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "exitLiveRoom. reason:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", programId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", cur programId:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "QGL.GLiveChannelCore"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->getRoomInfo()Lu02/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lu02/a;->f()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v4, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->k()Lv02/a;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lv02/a;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 v5, 0x0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    :goto_1
    move v5, v3

    .line 102
    :goto_2
    if-nez v5, :cond_3

    .line 103
    .line 104
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_3

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "programId is invalid, anchor:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, ",audience:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->F:Lcom/tencent/mobileqq/guild/live/livemanager/player/k;

    .line 147
    .line 148
    sget-object p2, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;->LIVE:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 149
    .line 150
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/k;->c(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    const-string/jumbo v1, "exit_room"

    .line 155
    .line 156
    .line 157
    new-instance p3, Lkotlin/Pair;

    .line 158
    .line 159
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveType()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v0}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, " isEnterRoomSuc:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo p1, " liveType:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, " isAnchor:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string/jumbo v2, "exit_room_reason"

    .line 225
    .line 226
    .line 227
    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v4, 0x0

    .line 236
    const/16 v5, 0xc

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/performance/report/l;->i(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_4

    .line 255
    .line 256
    if-eqz p2, :cond_4

    .line 257
    .line 258
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore$exitLiveRoom$1;->INSTANCE:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore$exitLiveRoom$1;

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->i(Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->exitRoom()V

    .line 267
    .line 268
    .line 269
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 270
    .line 271
    invoke-interface {p1}, Lt02/d;->exitRoom()V

    .line 272
    .line 273
    .line 274
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->F:Lcom/tencent/mobileqq/guild/live/livemanager/player/k;

    .line 275
    .line 276
    sget-object p2, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;->LIVE:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 277
    .line 278
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/k;->c(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lg12/b;->c()V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt02/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C:Lg12/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->I:Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "[fetchEndLiveInfo] isAnchor "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string/jumbo v6, "QGL.GLiveChannelCore"

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v6, v2, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    sget-object v4, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->getRoomInfo()Lu02/a;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lu02/a;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->k()Lv02/a;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lv02/a;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_1
    if-eqz v0, :cond_2

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->getRoomInfo()Lu02/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lu02/a;->f()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->k()Lv02/a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lv02/a;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_3

    .line 137
    .line 138
    move v5, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move v5, v1

    .line 141
    :goto_3
    const/4 v7, 0x0

    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C:Lg12/b;

    .line 145
    .line 146
    invoke-virtual {v0}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->getProgramId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    move-object v0, v7

    .line 164
    :goto_4
    if-nez v0, :cond_5

    .line 165
    .line 166
    const-string/jumbo v0, ""

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    const-string/jumbo v5, "uiData.liveChannelRoomInfo.value?.programId ?: \"\""

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_7

    .line 181
    .line 182
    move v1, v2

    .line 183
    :cond_7
    const-string/jumbo v5, "0"

    .line 184
    .line 185
    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C:Lg12/b;

    .line 195
    .line 196
    invoke-virtual {v1}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->getRoomId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move-object v1, v7

    .line 214
    :goto_6
    if-nez v1, :cond_a

    .line 215
    .line 216
    move-object v4, v5

    .line 217
    goto :goto_7

    .line 218
    :cond_a
    move-object v4, v1

    .line 219
    :cond_b
    :goto_7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v3, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v8, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v9, "[getRealTimeInfoForEndLiveUI] guildId "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v5, ", channelId "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, ", roomId "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, ", programId "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v1, v6, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->u()Lr02/a;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_c

    .line 294
    .line 295
    new-instance v3, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore$fetchEndLiveInfo$4;

    .line 296
    .line 297
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore$fetchEndLiveInfo$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v4, v0, v3}, Lr02/a;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    move-object p1, v7

    .line 307
    :goto_8
    if-nez p1, :cond_d

    .line 308
    .line 309
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 310
    .line 311
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/util/Collection;

    .line 319
    .line 320
    const-string/jumbo v1, "[fetchEndLiveInfo] commonLogic not init!"

    .line 321
    .line 322
    .line 323
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/Iterable;

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/String;

    .line 347
    .line 348
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1, v6, v2, v0, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_d
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->D:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->Z()V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public final j()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/tencent/mobileqq/guild/live/livemanager/player/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->E:Lcom/tencent/mobileqq/guild/live/livemanager/player/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n()Lcom/tencent/mobileqq/guild/live/livemanager/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->D:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    sput-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->Q:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRealNameAuthInfo;

    .line 9
    .line 10
    return-void
.end method

.method public final p()Lcom/tencent/mobileqq/guild/live/danmu/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->M:Lcom/tencent/mobileqq/guild/live/danmu/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->L:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lo02/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->N:Lo02/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lcom/tencent/mobileqq/guild/live/livemanager/player/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->F:Lcom/tencent/mobileqq/guild/live/livemanager/player/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/live/viewmodel/a;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/guild/live/viewmodel/a;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "clz"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->K:Landroid/util/ArrayMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/guild/live/viewmodel/a;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "null cannot be cast to non-null type T of com.tencent.mobileqq.guild.live.livemanager.GLiveChannelCore.getLogicVM"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/guild/live/viewmodel/a;

    .line 35
    .line 36
    return-object p1
.end method

.method public final u()Lr02/a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->I:Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->H:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Lr02/a;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/Throwable;

    .line 29
    .line 30
    const-string/jumbo v3, "[getOldLiveCommonLogic.unExpect] try init"

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "[getOldLiveCommonLogic.unExpect] try init! by "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ", call stack "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v3, v2, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x1

    .line 110
    const-string/jumbo v6, "QGL.GLiveChannelCore"

    .line 111
    .line 112
    .line 113
    invoke-interface {v4, v6, v5, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore$getOldLiveCommonLogic$2;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore$getOldLiveCommonLogic$2;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Lr02/a;->o(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    return-object v3
.end method

.method public final v()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRealNameAuthInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->Q:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRealNameAuthInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lcom/tencent/mobileqq/guild/live/livemanager/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->I:Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->u()Lr02/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lr02/a;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method public final y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->m:Lh12/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->e:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lh12/a;->a(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;Lkotlin/reflect/KProperty;)Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final z()Lg12/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C:Lg12/b;

    .line 2
    .line 3
    return-object v0
.end method
