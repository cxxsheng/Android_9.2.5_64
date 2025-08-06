.class public final Lcom/tencent/state/template/service/VasSquareRoomService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/template/service/ITemplateRoomService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/service/VasSquareRoomService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 72\u00020\u0001:\u00017B?\u0012\u0006\u0010)\u001a\u00020!\u0012\u001e\u0010/\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0+\u0012\u0006\u0012\u0004\u0018\u00010-0\u0017j\u0002`.\u0012\u000e\u00103\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010201\u00a2\u0006\u0004\u00085\u00106J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J1\u0010\u000c\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u000e\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0018\u0010\u0010\u001a\u00020\u00072\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0004H\u0016J \u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0004H\u0016J&\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00152\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017H\u0016J8\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00152\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0004H\u0016J\u001e\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u00152\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004H\u0016J\u0016\u0010 \u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0004H\u0016J$\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!2\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00070\u0017H\u0016J,\u0010%\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010$\u001a\u00020!2\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00070\u0017H\u0016R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R,\u0010/\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0+\u0012\u0006\u0012\u0004\u0018\u00010-0\u0017j\u0002`.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001c\u00103\u001a\n\u0012\u0006\u0012\u0004\u0018\u000102018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/state/template/service/VasSquareRoomService;",
        "Lcom/tencent/state/template/service/ITemplateRoomService;",
        "Lbv4/f;",
        "response",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "callback",
        "",
        "parseEnterRoom",
        "",
        "roomId",
        "uin",
        "enterRoom",
        "(Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/state/service/ResultCallback;)V",
        "switchRoom",
        "",
        "leaveRoom",
        "Lcom/tencent/state/template/data/SitDownTagParams;",
        "params",
        "Lcom/tencent/state/template/data/User;",
        "sitDown",
        "",
        "from",
        "Lkotlin/Function1;",
        "standUp",
        "tableId",
        "Landroid/graphics/Point;",
        "sitLocation",
        "switchTable",
        "tagId",
        "editTag",
        "Lcom/tencent/state/template/data/RemainTimeInfo;",
        "getRemainLifeTime",
        "",
        "motionId",
        "refreshUserInfo",
        "optionNum",
        "choose",
        "Lcom/tencent/state/template/service/IVasSquareRoomService;",
        "service",
        "Lcom/tencent/state/template/service/IVasSquareRoomService;",
        "appId",
        "I",
        "",
        "Lkt4/r;",
        "Lcom/tencent/state/template/data/RoomConfig;",
        "Lcom/tencent/state/template/data/RoomConfParser;",
        "roomConfParser",
        "Lkotlin/jvm/functions/Function1;",
        "Lkotlin/Function0;",
        "Landroid/util/Size;",
        "getMapSize",
        "Lkotlin/jvm/functions/Function0;",
        "<init>",
        "(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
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
.field public static final Companion:Lcom/tencent/state/template/service/VasSquareRoomService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_FOCUS:Ljava/lang/String; = "Focus"

.field private static final METHOD_SWITCH_TABLE:Ljava/lang/String; = "SwitchTable"

.field public static final PK_ACTION_OPPOSE:I = 0x2

.field public static final PK_ACTION_SUPPORT:I = 0x1

.field private static final SERVICE:Ljava/lang/String; = "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"

.field public static final TAG:Ljava/lang/String; = "VasSquareRoomService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appId:I

.field private final getMapSize:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field private final roomConfParser:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[",
            "Lkt4/r;",
            "Lcom/tencent/state/template/data/RoomConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final service:Lcom/tencent/state/template/service/IVasSquareRoomService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/template/service/VasSquareRoomService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/template/service/VasSquareRoomService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/template/service/VasSquareRoomService;->Companion:Lcom/tencent/state/template/service/VasSquareRoomService$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Lkt4/r;",
            "Lcom/tencent/state/template/data/RoomConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/util/Size;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "roomConfParser"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "getMapSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->appId:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->roomConfParser:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->getMapSize:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class p2, Lcom/tencent/state/template/service/IVasSquareRoomService;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/state/template/service/IVasSquareRoomService;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->service:Lcom/tencent/state/template/service/IVasSquareRoomService;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getAppId$p(Lcom/tencent/state/template/service/VasSquareRoomService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->appId:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getGetMapSize$p(Lcom/tencent/state/template/service/VasSquareRoomService;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->getMapSize:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRoomConfParser$p(Lcom/tencent/state/template/service/VasSquareRoomService;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->roomConfParser:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$parseEnterRoom(Lcom/tencent/state/template/service/VasSquareRoomService;Lbv4/f;Lcom/tencent/state/service/ResultCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/template/service/VasSquareRoomService;->parseEnterRoom(Lbv4/f;Lcom/tencent/state/service/ResultCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final parseEnterRoom(Lbv4/f;Lcom/tencent/state/service/ResultCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv4/f;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/template/data/EnterRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->roomConfParser:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->getMapSize:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/util/Size;

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/state/template/service/VasSquareRoomServiceKt;->parse(Lbv4/f;Lkotlin/jvm/functions/Function1;Landroid/util/Size;)Lcom/tencent/state/template/data/EnterRoomInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "VasSquareRoomService"

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "enter room parse response failed: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, -0x2

    .line 53
    const-string/jumbo v0, "enterRoom parse failed."

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "enter room success: info = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "VasSquareRoomService"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    invoke-interface {p2, p1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method


# virtual methods
.method public choose(JILkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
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
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "pk choose roomId:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", option_num:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "VasSquareRoomService"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->service:Lcom/tencent/state/template/service/IVasSquareRoomService;

    .line 45
    .line 46
    new-instance v1, Lbv4/c;

    .line 47
    .line 48
    invoke-direct {v1}, Lbv4/c;-><init>()V

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->appId:I

    .line 52
    .line 53
    iput v2, v1, Lbv4/c;->a:I

    .line 54
    .line 55
    iput-wide p1, v1, Lbv4/c;->b:J

    .line 56
    .line 57
    iput p3, v1, Lbv4/c;->c:I

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/template/service/IVasSquareRoomService;->choose(Lbv4/c;I)Lcom/tencent/rapier/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lcom/tencent/state/template/service/VasSquareRoomService$choose$1;

    .line 72
    .line 73
    invoke-direct {p2, p4}, Lcom/tencent/state/template/service/VasSquareRoomService$choose$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public editTag(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tagId"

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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[editTag], tId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "VasSquareRoomService"

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v0, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public enterRoom(Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/state/service/ResultCallback;)V
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/template/data/EnterRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "enter room request. "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "VasSquareRoomService"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lbv4/e;

    .line 40
    .line 41
    invoke-direct {v0}, Lbv4/e;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->appId:I

    .line 45
    .line 46
    iput v1, v0, Lbv4/e;->a:I

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, v0, Lbv4/e;->b:J

    .line 55
    .line 56
    :cond_0
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    iput-wide p1, v0, Lbv4/e;->c:J

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->service:Lcom/tencent/state/template/service/IVasSquareRoomService;

    .line 65
    .line 66
    sget-object p2, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-interface {p1, v0, p2}, Lcom/tencent/state/template/service/IVasSquareRoomService;->enterRoom(Lbv4/e;I)Lcom/tencent/rapier/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/tencent/state/template/service/VasSquareRoomService$enterRoom$1;

    .line 77
    .line 78
    invoke-direct {p2, p0, p3}, Lcom/tencent/state/template/service/VasSquareRoomService$enterRoom$1;-><init>(Lcom/tencent/state/template/service/VasSquareRoomService;Lcom/tencent/state/service/ResultCallback;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p2}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public getRemainLifeTime(Lcom/tencent/state/service/ResultCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/template/data/RemainTimeInfo;",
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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "VasSquareRoomService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "getRemainLifeTime"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public leaveRoom(Lcom/tencent/state/service/ResultCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Boolean;",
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
    const-string/jumbo v1, "VasSquareRoomService"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "leaveRoom request."

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->service:Lcom/tencent/state/template/service/IVasSquareRoomService;

    .line 15
    .line 16
    new-instance v1, Lbv4/i;

    .line 17
    .line 18
    invoke-direct {v1}, Lbv4/i;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->appId:I

    .line 22
    .line 23
    iput v2, v1, Lbv4/i;->a:I

    .line 24
    .line 25
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/template/service/IVasSquareRoomService;->leaveRoom(Lbv4/i;I)Lcom/tencent/rapier/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/state/template/service/VasSquareRoomService$leaveRoom$1;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/tencent/state/template/service/VasSquareRoomService$leaveRoom$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public refreshUserInfo(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "refreshUserInfo, motionId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "VasSquareRoomService"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->service:Lcom/tencent/state/template/service/IVasSquareRoomService;

    .line 36
    .line 37
    new-instance v1, Lbv4/l;

    .line 38
    .line 39
    invoke-direct {v1}, Lbv4/l;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->appId:I

    .line 43
    .line 44
    iput v2, v1, Lbv4/l;->a:I

    .line 45
    .line 46
    iput p1, v1, Lbv4/l;->b:I

    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/template/service/IVasSquareRoomService;->refreshUserInfo(Lbv4/l;I)Lcom/tencent/rapier/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/tencent/state/template/service/VasSquareRoomService$refreshUserInfo$1;

    .line 61
    .line 62
    invoke-direct {v0, p2}, Lcom/tencent/state/template/service/VasSquareRoomService$refreshUserInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public sitDown(Lcom/tencent/state/template/data/SitDownTagParams;Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/state/template/data/SitDownTagParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/template/data/SitDownTagParams;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/template/data/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "doPray: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "VasSquareRoomService"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/4 p1, -0x3

    .line 50
    const-string/jumbo v0, "doFocus network delegate is null"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lbv4/g;

    .line 64
    .line 65
    invoke-direct {v2}, Lbv4/g;-><init>()V

    .line 66
    .line 67
    .line 68
    iget v3, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->appId:I

    .line 69
    .line 70
    iput v3, v2, Lbv4/g;->a:I

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownTagParams;->getRoomId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iput-wide v3, v2, Lbv4/g;->b:J

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownTagParams;->getTableId()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iput-wide v3, v2, Lbv4/g;->c:J

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownTagParams;->getSitLocation()Landroid/graphics/Point;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    new-instance p1, Lkt4/k;

    .line 91
    .line 92
    invoke-direct {p1}, Lkt4/k;-><init>()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v3, Lkt4/k;

    .line 97
    .line 98
    invoke-direct {v3}, Lkt4/k;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownTagParams;->getSitLocation()Landroid/graphics/Point;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 106
    .line 107
    invoke-static {v0, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->reversePx(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput v4, v3, Lkt4/k;->a:I

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownTagParams;->getSitLocation()Landroid/graphics/Point;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    invoke-static {v0, p1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->reversePx(Landroid/content/Context;I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, v3, Lkt4/k;->b:I

    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    move-object p1, v3

    .line 128
    :goto_0
    iput-object p1, v2, Lbv4/g;->d:Lkt4/k;

    .line 129
    .line 130
    const-string/jumbo p1, "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "Focus"

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    new-instance v7, Lcom/tencent/state/template/service/VasSquareRoomService$sitDown$1;

    .line 157
    .line 158
    invoke-direct {v7, p2}, Lcom/tencent/state/template/service/VasSquareRoomService$sitDown$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 159
    .line 160
    .line 161
    move-object v2, p1

    .line 162
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;ILcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public standUp(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[TempleCancelPray] cancelPray, from="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "VasSquareRoomService"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->service:Lcom/tencent/state/template/service/IVasSquareRoomService;

    .line 36
    .line 37
    new-instance v0, Lbv4/a;

    .line 38
    .line 39
    invoke-direct {v0}, Lbv4/a;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->appId:I

    .line 43
    .line 44
    iput v1, v0, Lbv4/a;->a:I

    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/template/service/IVasSquareRoomService;->cancelFocus(Lbv4/a;I)Lcom/tencent/rapier/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/tencent/state/template/service/VasSquareRoomService$standUp$1;

    .line 59
    .line 60
    invoke-direct {v0, p2}, Lcom/tencent/state/template/service/VasSquareRoomService$standUp$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public switchRoom(Lcom/tencent/state/service/ResultCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/template/data/EnterRoomInfo;",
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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "VasSquareRoomService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "switchRoom request."

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->service:Lcom/tencent/state/template/service/IVasSquareRoomService;

    .line 21
    .line 22
    new-instance v1, Lbv4/n;

    .line 23
    .line 24
    invoke-direct {v1}, Lbv4/n;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/state/template/service/VasSquareRoomService;->appId:I

    .line 28
    .line 29
    iput v2, v1, Lbv4/n;->a:I

    .line 30
    .line 31
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/template/service/IVasSquareRoomService;->switchRoom(Lbv4/n;I)Lcom/tencent/rapier/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/state/template/service/VasSquareRoomService$switchRoom$1;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/template/service/VasSquareRoomService$switchRoom$1;-><init>(Lcom/tencent/state/template/service/VasSquareRoomService;Lcom/tencent/state/service/ResultCallback;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public switchTable(Ljava/lang/String;JJLandroid/graphics/Point;Lcom/tencent/state/service/ResultCallback;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Landroid/graphics/Point;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/template/data/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    move-wide/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    const-string/jumbo v1, "uin"

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "callback"

    .line 18
    .line 19
    .line 20
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "[switchTable] rId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, ", tId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string/jumbo v8, "VasSquareRoomService"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v8, v7}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-nez v7, :cond_0

    .line 67
    .line 68
    const/4 v0, -0x3

    .line 69
    const-string/jumbo v1, "doFocus network delegate is null"

    .line 70
    .line 71
    .line 72
    invoke-interface {v6, v0, v1}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v8, Lbv4/p;

    .line 83
    .line 84
    invoke-direct {v8}, Lbv4/p;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-wide v2, v8, Lbv4/p;->b:J

    .line 88
    .line 89
    iput-wide v4, v8, Lbv4/p;->c:J

    .line 90
    .line 91
    move-object v9, p0

    .line 92
    iget v10, v9, Lcom/tencent/state/template/service/VasSquareRoomService;->appId:I

    .line 93
    .line 94
    iput v10, v8, Lbv4/p;->a:I

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Lkt4/k;

    .line 99
    .line 100
    invoke-direct {v0}, Lkt4/k;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v10, Lkt4/k;

    .line 105
    .line 106
    invoke-direct {v10}, Lkt4/k;-><init>()V

    .line 107
    .line 108
    .line 109
    iget v11, v0, Landroid/graphics/Point;->x:I

    .line 110
    .line 111
    invoke-static {v1, v11}, Lcom/tencent/state/square/common/ViewExtensionsKt;->reversePx(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    iput v11, v10, Lkt4/k;->a:I

    .line 116
    .line 117
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    invoke-static {v1, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->reversePx(Landroid/content/Context;I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, v10, Lkt4/k;->b:I

    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    move-object v0, v10

    .line 128
    :goto_0
    iput-object v0, v8, Lbv4/p;->d:Lkt4/k;

    .line 129
    .line 130
    const-string/jumbo v10, "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, "SwitchTable"

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    new-instance v14, Lcom/tencent/state/template/service/VasSquareRoomService$switchTable$1;

    .line 157
    .line 158
    move-object v0, v14

    .line 159
    move-object v1, p0

    .line 160
    move-wide/from16 v2, p2

    .line 161
    .line 162
    move-wide/from16 v4, p4

    .line 163
    .line 164
    move-object/from16 v6, p7

    .line 165
    .line 166
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/template/service/VasSquareRoomService$switchTable$1;-><init>(Lcom/tencent/state/template/service/VasSquareRoomService;JJLcom/tencent/state/service/ResultCallback;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 p1, v7

    .line 170
    .line 171
    move-object/from16 p2, v10

    .line 172
    .line 173
    move-object/from16 p3, v11

    .line 174
    .line 175
    move-object/from16 p4, v8

    .line 176
    .line 177
    move-object/from16 p5, v12

    .line 178
    .line 179
    move/from16 p6, v13

    .line 180
    .line 181
    move-object/from16 p7, v14

    .line 182
    .line 183
    invoke-interface/range {p1 .. p7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;ILcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
