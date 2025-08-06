.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;
.super Lcom/tencent/mobileqq/guild/media/core/logic/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;,
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\n*\u0003KOS\u0018\u0000 Y2\u00020\u00012\u00020\u0002:\u0002Z[B\u000f\u0012\u0006\u0010F\u001a\u00020C\u00a2\u0006\u0004\u0008W\u0010XJ\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0005J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u001c\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0002J\u0016\u0010\u0013\u001a\u00020\u00072\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J\u0008\u0010\u0014\u001a\u00020\u0007H\u0002J\u0018\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0011H\u0002J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0016\u0010\u001e\u001a\u00020\u00072\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J\u0016\u0010 \u001a\u00020\u00072\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J\u0016\u0010$\u001a\u00020\u00072\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0002J\u0008\u0010&\u001a\u00020%H\u0002J\u0008\u0010(\u001a\u00020\'H\u0002J\u0008\u0010*\u001a\u00020)H\u0002J\u0018\u0010.\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\"2\u0006\u0010-\u001a\u00020,H\u0002J\u0010\u00100\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\"H\u0002J\u0010\u00101\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\"H\u0002J\u0012\u00103\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u000102H\u0002J\u001a\u00107\u001a\u00020\u00052\u0006\u00105\u001a\u0002042\u0008\u0008\u0002\u00106\u001a\u00020\u0005H\u0002J\u0010\u00109\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u0005H\u0002J\u0008\u0010:\u001a\u000204H\u0002J\u0008\u0010;\u001a\u00020\'H\u0002J\u001b\u0010=\u001a\u00020,2\u0006\u0010<\u001a\u00020\u0017H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008=\u0010>J\u0008\u0010?\u001a\u00020\u0007H\u0002J\u0008\u0010@\u001a\u00020\u0007H\u0002J\u0008\u0010A\u001a\u00020\u0007H\u0002J\u0016\u0010B\u001a\u00020\u00072\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002R\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010V\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;",
        "Lcom/tencent/mobileqq/guild/media/core/g;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/h;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;",
        "rspInfo",
        "",
        "isFromQuery",
        "",
        "X0",
        "b1",
        "E0",
        "q",
        "s",
        "i1",
        "f0",
        "i0",
        "",
        "Lcom/tencent/mobileqq/guild/media/core/data/g;",
        "mediaRoomParamList",
        "j0",
        "D0",
        "F0",
        "roomStatus",
        "Lcom/tencent/mobileqq/guild/media/core/logic/l;",
        "H0",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;",
        "info",
        "I0",
        "J0",
        "severRoomList",
        "M0",
        "roomList",
        "O0",
        "",
        "",
        "delRoomList",
        "P0",
        "Lyp2/b;",
        "R0",
        "",
        "S0",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;",
        "T0",
        "roomId",
        "Lcom/tencent/mobileqq/guild/media/core/a;",
        "rsp",
        "U0",
        "delRoomId",
        "V0",
        "Z0",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;",
        "a1",
        "",
        "micOpt",
        "isFromEnterRoomQuery",
        "c1",
        "canTalk",
        "e1",
        "f1",
        "g1",
        "req",
        "h1",
        "(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "j1",
        "k1",
        "l1",
        "m1",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "e",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "mediaChannelCore",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;",
        "f",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;",
        "waitForMainTRTCRoom",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$d",
        "h",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$d;",
        "enterTRTCMainRoomEvent",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e",
        "i",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;",
        "observer",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$h",
        "m",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$h;",
        "switchThemeObserver",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "C",
        "a",
        "b",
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
.field public static final C:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->C:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaChannelCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$d;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$d;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$d;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$h;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$h;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->m:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$h;

    .line 32
    .line 33
    return-void
.end method

.method private final D0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "[closeMicrophone] room["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "] isMicOn["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->a()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$c;

    .line 84
    .line 85
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$c;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->i(ZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final F0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/g;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;->getRoomDevOpts()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;

    .line 35
    .line 36
    const-string/jumbo v3, "it"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->I0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;)Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->f1()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;->getTrtcKey()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    :goto_1
    if-nez p1, :cond_3

    .line 80
    .line 81
    const-string/jumbo p1, ""

    .line 82
    .line 83
    .line 84
    :cond_3
    move-object v5, p1

    .line 85
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v8, 0x10

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    move-object v2, p1

    .line 93
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/media/core/data/g;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "[covertToMediaRoomList] mediaRoomParamList "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v2, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-interface {p1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method private final H0(Lcom/tencent/mobileqq/guild/media/core/data/g;)Lcom/tencent/mobileqq/guild/media/core/logic/l;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->h()Lcom/tencent/mobileqq/guild/media/core/logic/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v12, Lcom/tencent/mobileqq/guild/media/core/logic/l;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/j;->c()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/g;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/g;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/j;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/j;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/16 v8, 0x15

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/g;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/g;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    move-object v1, v12

    .line 46
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/media/core/logic/l;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    .line 47
    .line 48
    .line 49
    return-object v12
.end method

.method private final I0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;)Lcom/tencent/mobileqq/guild/media/core/data/g;
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getNumRoomId()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getRoomId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v4

    .line 25
    :goto_0
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    move-object v1, v0

    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getPrivateMapKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getIsCurrentRoom()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;->getMicOpt()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 v0, 0xf

    .line 49
    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    move p1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move p1, v4

    .line 55
    :goto_1
    new-instance v7, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 56
    .line 57
    const-string/jumbo v0, "privateMapKey"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v7

    .line 64
    move-object v3, v5

    .line 65
    move v4, v6

    .line 66
    move v5, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/data/g;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 68
    .line 69
    .line 70
    return-object v7
.end method

.method private final J0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final M0(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->j()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mediaChannelCore.getTRTCAudioRoom().roomList"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v4, v2

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/data/g;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    xor-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/data/g;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v6, v5

    .line 112
    check-cast v6, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/media/core/data/g;->d()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    xor-int/2addr v6, v3

    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/data/g;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v7, "[enterOrExitSubRoom] currentRoomIdSet: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, ", needUpdateRoomIdSet "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, ", needEnterSubRoomList "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, ", needExitRoomIdList "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string/jumbo v1, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 222
    .line 223
    .line 224
    invoke-interface {v5, v1, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    xor-int/2addr v0, v3

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    new-instance v0, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object v5, v1

    .line 254
    check-cast v5, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 255
    .line 256
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/data/g;->c()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_6

    .line 265
    .line 266
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->O0(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    xor-int/2addr p1, v3

    .line 278
    if-eqz p1, :cond_9

    .line 279
    .line 280
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->P0(Ljava/util/Set;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    return-void
.end method

.method public static synthetic O(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->Q0(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "enterSubRoomList"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v6, p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic P(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->W0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P0(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[handleBatchExitSubRoom] exitSubRoomList "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/ar;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ar;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public static final synthetic Q(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Lcom/tencent/mobileqq/guild/media/core/data/g;)Lcom/tencent/mobileqq/guild/media/core/logic/l;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->H0(Lcom/tencent/mobileqq/guild/media/core/data/g;)Lcom/tencent/mobileqq/guild/media/core/logic/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Q0(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[handleBatchExitSubRoom] result roomId["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, "] code "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, ", msg "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-interface {v0, p1, p2, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lyp2/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->R0()Lyp2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final R0()Lyp2/b;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "appInterface()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "app.getRuntimeService(IG\u2026va, ProcessConstant.MAIN)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lyp2/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public static final synthetic S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lcom/tencent/mobileqq/guild/media/core/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final S0()J
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "gpsService.selfTinyId"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    const-string/jumbo v2, "getSelfTinyId: parse long error!"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x1

    .line 72
    const-string/jumbo v4, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    :goto_1
    return-wide v0
.end method

.method public static final synthetic T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->T0()Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final T0()Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->g1()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->e(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->f1()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v2, v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->d(J)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->S0()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->g(J)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final synthetic U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->f:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final U0(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/a;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[handleEnterTrtcErr] trtc roomId["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "] enterRoom failed result:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", msg "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v3, v2, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x1

    .line 94
    const-string/jumbo v5, "QGMC.MediaGroup.MediaSubTRTCRoom"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-interface {v3, v5, v4, v2, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-string/jumbo v1, "trtc_sub_room_enter_err"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0, p2}, Lcom/tencent/mobileqq/guild/performance/report/e;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->f()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/media/core/data/b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->r()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x3

    .line 132
    const-string/jumbo v3, ""

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/guild/media/core/data/b;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "trtc enterSubRoom roomId["

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, "] failed result:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, ", errMsg:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {v2, v1, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private final V0(Ljava/lang/String;)V
    .locals 4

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[handleExitSubRoom] delRoomId "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->D0()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/aq;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/aq;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic W(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->U0(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final W0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/lang/String;ILjava/lang/String;)V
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
    const-string/jumbo v0, "$delRoomId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[handleOnDeleteGroup] result roomId "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", code "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", msg "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-interface {v0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->k1()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic X(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->V0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->Z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->X0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Z0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[handleSwitchRoom] switchRoomId "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", anchorRoomId["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v4, 0x0

    .line 65
    :goto_0
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->D0()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->l(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public static final synthetic a0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->a1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;->getOptType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;->getRoomAddUpInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomAddUpInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomAddUpInfo;->getRoomId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomAddUpInfo;->getAVDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;->getMicOpt()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "[handleUpdatePush] updateRoomId "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, ", opt dev "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v5, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 71
    .line 72
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/l;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    if-nez v4, :cond_8

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->j()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v2, "audioRoomList"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    instance-of v2, p1, Ljava/util/Collection;

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/data/g;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    move v7, v1

    .line 142
    :cond_4
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 143
    .line 144
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 145
    .line 146
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "[handleUpdatePush] currentRoomId["

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "], updateRoomId["

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "], exist "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    instance-of v2, v0, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v2, v5, v1, v0, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    if-nez v7, :cond_7

    .line 231
    .line 232
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->k1()V

    .line 233
    .line 234
    .line 235
    :cond_7
    return-void

    .line 236
    :cond_8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomAddUpInfo;->getAVDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;->getMicOpt()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/16 v4, 0xf

    .line 245
    .line 246
    if-ne v3, v4, :cond_9

    .line 247
    .line 248
    move v3, v1

    .line 249
    goto :goto_2

    .line 250
    :cond_9
    move v3, v7

    .line 251
    :goto_2
    if-eqz v3, :cond_a

    .line 252
    .line 253
    move v3, v7

    .line 254
    goto :goto_3

    .line 255
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->d0()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v8, "[handleUpdatePush] setAudioCaptureVolume["

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v8, "] mic "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v2, v5, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 294
    .line 295
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v1, v0, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->z(Ljava/lang/String;I)Z

    .line 300
    .line 301
    .line 302
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomAddUpInfo;->getAVDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;->getMicOpt()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    const/4 v0, 0x2

    .line 311
    invoke-static {p0, p1, v7, v0, v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->d1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;IZILjava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e1(Z)V

    .line 316
    .line 317
    .line 318
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->k1()V

    .line 319
    .line 320
    .line 321
    :cond_b
    :goto_4
    return-void
.end method

.method public static final synthetic b0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Lcom/tencent/mobileqq/guild/media/core/logic/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->h1(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c1(IZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eq p1, v3, :cond_1

    .line 10
    .line 11
    const/16 p2, 0xe

    .line 12
    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eq p1, v3, :cond_1

    .line 19
    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    :goto_0
    move v0, v2

    .line 23
    :cond_2
    return v0
.end method

.method public static final synthetic d0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->k1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;IZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->c1(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final synthetic e0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->f:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;

    .line 2
    .line 3
    return-void
.end method

.method private final e1(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->b1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "[notifyMultiRoomCanTalk] canTalk "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/notify/ae;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/ae;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final f0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;->getRoomDevOpts()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getIsCurrentRoom()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;->getMicOpt()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0xf

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v0

    .line 55
    :goto_0
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move v0, v3

    .line 58
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/n;->a0()Lsb2/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final f1()I
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "parseChannelId: parse int error! "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v2, v1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x1

    .line 87
    const-string/jumbo v4, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v0, 0x0

    .line 96
    :goto_1
    return v0
.end method

.method private final g1()J
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    const-string/jumbo v2, "parseGuildId: parse long error!"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x1

    .line 60
    const-string/jumbo v4, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    :goto_1
    return-wide v0
.end method

.method private final h1(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/logic/l;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$f;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$f;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->m(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$questEnterTrtcRoom$2$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$questEnterTrtcRoom$2$2;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object p1
.end method

.method private final i0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;->getRoomDevOpts()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    xor-int/2addr v2, v0

    .line 16
    if-ne v2, v0, :cond_0

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;->getRoomDevOpts()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v2, "rspInfo.roomDevOpts"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    instance-of v2, p1, Ljava/util/Collection;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getIsCurrentRoom()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;->getMicOpt()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->c1(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    move v2, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v1

    .line 83
    :goto_1
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;->getDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;->getMicOpt()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/16 p2, 0xc

    .line 99
    .line 100
    if-ne p1, p2, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    move v0, v1

    .line 104
    :goto_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e1(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final i1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/m;->b(Lcom/tencent/mobileqq/guild/media/core/l;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/e;->i0(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "[reEnterTRTC] "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$g;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$g;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/r;->L0(Lcom/tencent/mobileqq/guild/media/core/b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final j0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/m;->b(Lcom/tencent/mobileqq/guild/media/core/l;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/data/g;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/data/g;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    :cond_2
    move-object p1, v0

    .line 53
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    move v2, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    :goto_1
    if-eqz v2, :cond_5

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    move-object v0, p1

    .line 67
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "[checkIfNeedCloseMic] currentAnchorRoomId "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ", newAnchorRoomId "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v4, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v4, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->D0()V

    .line 113
    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method private final j1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$d;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/g;

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->m:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$h;

    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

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
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final k1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "sendQueryRequest"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$sendQueryRequest$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$sendQueryRequest$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final l1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$d;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/g;

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->m:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$h;

    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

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
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final m1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/g;",
            ">;)V"
        }
    .end annotation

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[updateTRTCRoomList] "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->R()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->R()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast p1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->b1()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->J0()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public E0()V
    .locals 4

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
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[onEnterChannel] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->j1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final X0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;Z)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;->getRoomDevOpts()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v5, 0xa

    .line 34
    .line 35
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;

    .line 57
    .line 58
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getNumRoomId()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getRoomId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;->getMicOpt()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;->getIsCurrentRoom()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "numRoomId["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "] roomId["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "], micOpt["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "], role["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "]"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/4 v4, 0x0

    .line 134
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "[handleMultiRoomResp] guildId["

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "] channelId["

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "], rspInfo: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->F0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->j0(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 185
    .line 186
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->c(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->f0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->i0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;Z)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->M0(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->m1(Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final b1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[isEnableMultiRoomMode] isEnable["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v0
.end method

.method public q()V
    .locals 4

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
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[onEnterChannelForPreview] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public s()V
    .locals 4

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
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[onExitChannel] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->l1()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->f:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
