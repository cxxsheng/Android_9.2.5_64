.class public final Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001d2\u00020\u0001:\u0001GB\u0007\u00a2\u0006\u0004\u0008q\u0010rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\"\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u001a\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010 \u001a\u00020\u0014H\u0016J\u0018\u0010#\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u0014H\u0016J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0007H\u0016J \u0010\'\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010)\u001a\u00020\u0004H\u0016J\u0008\u0010*\u001a\u00020\u0004H\u0016J\u0018\u0010-\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u0007H\u0016J\u0010\u0010/\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u0007H\u0016J\u0008\u00100\u001a\u00020\u0007H\u0016J\u0012\u00103\u001a\u00020\u00042\u0008\u00102\u001a\u0004\u0018\u000101H\u0016J\u0012\u00106\u001a\u00020\u00042\u0008\u00105\u001a\u0004\u0018\u000104H\u0016J\u0012\u00109\u001a\u00020\u00042\u0008\u00108\u001a\u0004\u0018\u000107H\u0016J\u0018\u0010:\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u0007H\u0016J\u0018\u0010;\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u0007H\u0016J\u0008\u0010<\u001a\u00020\u0004H\u0016J(\u0010A\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u00142\u0006\u0010>\u001a\u00020\t2\u0006\u0010@\u001a\u00020?H\u0016J\u0008\u0010B\u001a\u00020\u0004H\u0016J\u0018\u0010F\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\t2\u0006\u0010E\u001a\u00020DH\u0016J\u0008\u0010G\u001a\u00020\u0004H\u0016J\u0010\u0010H\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0007H\u0016J\u0008\u0010I\u001a\u00020\u0004H\u0016J\u0010\u0010J\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\tH\u0016J\u0008\u0010K\u001a\u00020\u0004H\u0016J\u0008\u0010L\u001a\u00020\u0004H\u0016J\u0012\u0010N\u001a\u00020\u00042\u0008\u0010M\u001a\u0004\u0018\u00010\tH\u0016J\u0016\u0010R\u001a\u00020\u00042\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020P0OH\u0016J2\u0010X\u001a\u00020\u00072\u0006\u0010S\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u00072\u0006\u0010U\u001a\u00020?2\u0008\u0010W\u001a\u0004\u0018\u00010VH\u0016J\u0010\u0010Y\u001a\u00020\u00072\u0006\u0010S\u001a\u00020\u0007H\u0016J\u0010\u0010Z\u001a\u00020\u00072\u0006\u0010S\u001a\u00020\u0007H\u0016J\u0010\u0010[\u001a\u00020\u00072\u0006\u0010S\u001a\u00020\u0007H\u0016J\u0018\u0010]\u001a\u00020\u00072\u0006\u0010S\u001a\u00020\u00072\u0006\u0010\\\u001a\u00020\u0007H\u0016J\u0018\u0010^\u001a\u00020\u00072\u0006\u0010S\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u0007H\u0016J\u0010\u0010_\u001a\u00020?2\u0006\u0010S\u001a\u00020\u0007H\u0016J\u0010\u0010`\u001a\u00020?2\u0006\u0010>\u001a\u00020\tH\u0016J\u0018\u0010c\u001a\u0012\u0012\u0004\u0012\u00020P0aj\u0008\u0012\u0004\u0012\u00020P`bH\u0016J\u0008\u0010d\u001a\u00020\u0004H\u0016R\u0014\u0010g\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010fR\u0018\u0010j\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010iR\u0018\u0010m\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010lR\u0016\u0010 \u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010LR\u0014\u0010p\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010o\u00a8\u0006s"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;",
        "Landroid/content/Context;",
        "context",
        "",
        "U",
        "a0",
        "",
        "resCode",
        "",
        "msg",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;",
        "callback",
        "R",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;",
        "V",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;",
        "Q",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;",
        "W",
        "",
        "audioIsOpen",
        "i",
        "Lcom/tencent/mobileqq/guild/media/core/logic/l;",
        "req",
        "k",
        "m",
        "I",
        "subRoomId",
        "f",
        "targetRoomId",
        "l",
        "isInited",
        "userId",
        "mute",
        "muteRemoteAudio",
        "playId",
        "H",
        "soPath",
        "r",
        "y",
        "B",
        "d",
        "roomId",
        "volume",
        "z",
        "mode",
        "b",
        "q",
        "Landroid/content/Intent;",
        "intent",
        "X",
        "Lcom/tencent/mobileqq/guild/media/core/logic/i;",
        "bgMusicObserver",
        "n",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;",
        "listener",
        "F",
        "setMusicPlayoutVolume",
        "setRemoteAudioVolume",
        "K",
        "publish",
        "path",
        "",
        "startTimeMs",
        "x",
        "A",
        "tinyId",
        "Landroid/view/Surface;",
        "surface",
        "w",
        "a",
        "p",
        "o",
        "e",
        "Y",
        "Z",
        "privateMapKey",
        "E",
        "",
        "Lcom/tencent/mobileqq/guild/media/core/data/g;",
        "trtcRoomIdList",
        "c",
        "id",
        "loopCount",
        "startTime",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;",
        "observer",
        "v",
        "J",
        "t",
        "g",
        "targetTime",
        "G",
        "D",
        "u",
        "C",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "j",
        "h",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;",
        "roomRouteHelper",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;",
        "bgMusicHelper",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;",
        "openMusicHelper",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mainHandler",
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
.field public static final f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile c:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile d:Z

.field private final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->g:Ljava/util/HashSet;

    .line 15
    .line 16
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$Companion$sInstance$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$Companion$sInstance$2;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->h:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->e:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic L(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->S(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->R(ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic N()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic O(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->U(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic P(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;)Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Q()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->W()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->T()Lcom/tencent/trtc/TRTCCloud;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;->h(Lcom/tencent/trtc/TRTCCloud;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private final R(ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "callPrepareResult, isMainThread:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "QGMC.TRTCAudioRoomLocal"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;->onCallback(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->e:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/x;

    .line 50
    .line 51
    invoke-direct {v1, p3, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/x;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private static final S(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;->onCallback(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final T()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$a;->a()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final U(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "QGMC.TRTCAudioRoomLocal"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "isInited, ignore."

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->y(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->d:Z

    .line 20
    .line 21
    return-void
.end method

.method private final V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->H()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final W()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->c:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->c:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->W()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->c:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->T()Lcom/tencent/trtc/TRTCCloud;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;->x(Lcom/tencent/trtc/TRTCCloud;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->c:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private final a0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "appInterface().getRuntim\u2026ssConstant.MAIN\n        )"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/y;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/y;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelHeartbeat(Ljava/lang/String;Ljava/lang/String;Lzp2/ax;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final b0(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->G()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->i()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->b0(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->A()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->W()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;->C(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public D(II)I
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-le p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->W()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;->D(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/16 p1, -0x2712

    .line 18
    .line 19
    return p1
.end method

.method public E(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "updatePrivateMapKey empty\uff0cplease check!"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QGMC.TRTCAudioRoomLocal"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->E(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->F(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G(II)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->W()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;->G(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public H(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;->H(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "exit room."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.TRTCAudioRoomLocal"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->e:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->I(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public J(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->W()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;->J(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public K()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "startMicrophone."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.TRTCAudioRoomLocal"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->K()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public X(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "setCaptureIntent "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.TRTCAudioRoomLocal"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->p0(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->M()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopMicrophone."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.TRTCAudioRoomLocal"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioMode "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGMC.TRTCAudioRoomLocal"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->b(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "trtcRoomIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->c(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "subRoomId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->W()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;->g(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->W()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableAudioRecord "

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
    const-string/jumbo v1, "QGMC.TRTCAudioRoomLocal"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->i(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public isInited()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/media/core/data/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->j()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->k(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->m(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public muteRemoteAudio(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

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
    const-string/jumbo v1, "mute remote audio, user id:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " mute:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QGMC.TRTCAudioRoomLocal"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->muteRemoteAudio(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/guild/media/core/logic/i;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;->n(Lcom/tencent/mobileqq/guild/media/core/logic/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;->p(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "soPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->d:Z

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "prepare context:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", mIsInited:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "QGMC.TRTCAudioRoomLocal"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->d:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->y(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    const-string/jumbo p2, ""

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->R(ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$b;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$b;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;Landroid/content/Context;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai;->d(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ai$a;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public setMusicPlayoutVolume(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;->setMusicPlayoutVolume(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRemoteAudioVolume(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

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
    const-string/jumbo v1, "setRemoteAudioVolume userId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", volume:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QGMC.TRTCAudioRoomLocal"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->setRemoteAudioVolume(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public t(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->W()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;->t(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public u(I)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->W()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;->u(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public v(ILjava/lang/String;IJLcom/tencent/mobileqq/guild/media/core/logic/trtc/u;)I
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->W()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move v4, p3

    .line 23
    move-wide v5, p4

    .line 24
    move-object v7, p6

    .line 25
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;->v(ILjava/lang/String;IJLcom/tencent/mobileqq/guild/media/core/logic/trtc/u;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/16 p1, -0x2712

    .line 31
    .line 32
    return p1
.end method

.method public w(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "surface"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->w(Ljava/lang/String;Landroid/view/Surface;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public x(IZLjava/lang/String;J)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move v2, p1

    .line 12
    move v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-wide v5, p4

    .line 15
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;->x(IZLjava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public y(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "QGMC.TRTCAudioRoomLocal"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "requireTrtcInstance"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->y(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->T()Lcom/tencent/trtc/TRTCCloud;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/z;->h(Lcom/tencent/trtc/TRTCCloud;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->c:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->V()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->T()Lcom/tencent/trtc/TRTCCloud;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;->x(Lcom/tencent/trtc/TRTCCloud;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public z(Ljava/lang/String;I)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roomId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->z(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
