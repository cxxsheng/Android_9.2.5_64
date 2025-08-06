.class public final Lcom/tencent/state/service/VasLibraryRoomService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/template/service/ITemplateRoomService;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00062\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016J/\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0012H\u0016\u00a2\u0006\u0002\u0010\u0019J\u0016\u0010\u001a\u001a\u00020\u000f2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0012H\u0016J\u0018\u0010\u001c\u001a\u00020\u000f2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u0016J$\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00042\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000f0\u001fH\u0016J+\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u00132\u0008\u0008\u0002\u0010\"\u001a\u00020\u00042\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0002\u0010#J \u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020&2\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u0012H\u0016J&\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u00062\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001fH\u0016J\u0016\u0010*\u001a\u00020\u000f2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0012H\u0016J8\u0010+\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u00162\u0008\u0010-\u001a\u0004\u0018\u00010.2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0012H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/state/service/VasLibraryRoomService;",
        "Lcom/tencent/state/template/service/ITemplateRoomService;",
        "()V",
        "ERROR_FOCUS_FAIL_DUE_TO_ROOM_FULL",
        "",
        "METHOD_DO_FOCUS",
        "",
        "METHOD_REFRESH_USERINFO",
        "SERVICE",
        "TAG",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "service",
        "Lcom/tencent/state/service/IVasLibraryRoomService;",
        "editTag",
        "",
        "tagId",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "enterRoom",
        "roomId",
        "",
        "uin",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "(Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/state/service/ResultCallback;)V",
        "getRemainLifeTime",
        "Lcom/tencent/state/template/data/RemainTimeInfo;",
        "leaveRoom",
        "refreshUserInfo",
        "motionId",
        "Lkotlin/Function1;",
        "reportEnterRoomEvent",
        "result",
        "errorCode",
        "(ZILjava/lang/Long;)V",
        "sitDown",
        "params",
        "Lcom/tencent/state/template/data/SitDownTagParams;",
        "Lcom/tencent/state/template/data/User;",
        "standUp",
        "from",
        "switchRoom",
        "switchTable",
        "tableId",
        "sitLocation",
        "Landroid/graphics/Point;",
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
.field public static final ERROR_FOCUS_FAIL_DUE_TO_ROOM_FULL:I = -0x5dd6

.field public static final INSTANCE:Lcom/tencent/state/service/VasLibraryRoomService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_DO_FOCUS:Ljava/lang/String; = "Focus"

.field private static final METHOD_REFRESH_USERINFO:Ljava/lang/String; = "RefreshUserInfo"

.field private static final SERVICE:Ljava/lang/String; = "trpc.qmeta.library_room_svr.LibraryRoom"

.field private static final TAG:Ljava/lang/String; = "VasLibraryRoomService"

.field private static reporter:Lcom/tencent/state/square/IReporter;

.field private static final service:Lcom/tencent/state/service/IVasLibraryRoomService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasLibraryRoomService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasLibraryRoomService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasLibraryRoomService;->INSTANCE:Lcom/tencent/state/service/VasLibraryRoomService;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/state/service/IVasLibraryRoomService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/service/IVasLibraryRoomService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/service/VasLibraryRoomService;->service:Lcom/tencent/state/service/IVasLibraryRoomService;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/state/service/VasLibraryRoomService;->reporter:Lcom/tencent/state/square/IReporter;

    .line 39
    .line 40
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

.method public static final synthetic access$reportEnterRoomEvent(Lcom/tencent/state/service/VasLibraryRoomService;ZILjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/service/VasLibraryRoomService;->reportEnterRoomEvent(ZILjava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final reportEnterRoomEvent(ZILjava/lang/Long;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "zplan_action_result"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo v1, "zplan_room_id"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const/4 v1, 0x1

    .line 39
    aput-object p3, v0, v1

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "zplan_action_fail_reason"

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p1, Lcom/tencent/state/service/VasLibraryRoomService;->reporter:Lcom/tencent/state/square/IReporter;

    .line 58
    .line 59
    const-string/jumbo p2, "ev_zplan_enter_the_room"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2, p3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static synthetic reportEnterRoomEvent$default(Lcom/tencent/state/service/VasLibraryRoomService;ZILjava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/service/VasLibraryRoomService;->reportEnterRoomEvent(ZILjava/lang/Long;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public choose(JILkotlin/jvm/functions/Function1;)V
    .locals 1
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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/state/template/service/ITemplateRoomService$DefaultImpls;->choose(Lcom/tencent/state/template/service/ITemplateRoomService;JILkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public editTag(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V
    .locals 3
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
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[editTag], tId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "VasLibraryRoomService"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/state/service/VasLibraryRoomService;->service:Lcom/tencent/state/service/IVasLibraryRoomService;

    .line 42
    .line 43
    new-instance v1, Lwt4/c;

    .line 44
    .line 45
    invoke-direct {v1}, Lwt4/c;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, v1, Lwt4/c;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IVasLibraryRoomService;->editTag(Lwt4/c;)Lcom/tencent/rapier/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/state/service/VasLibraryRoomService$editTag$1;

    .line 57
    .line 58
    invoke-direct {v1, p1, p2}, Lcom/tencent/state/service/VasLibraryRoomService$editTag$1;-><init>(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 62
    .line 63
    .line 64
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
    const-string/jumbo v1, "VasLibraryRoomService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "enter room request."

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lwt4/e;

    .line 21
    .line 22
    invoke-direct {v0}, Lwt4/e;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, v0, Lwt4/e;->a:J

    .line 32
    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, Lwt4/e;->b:J

    .line 40
    .line 41
    :cond_1
    sget-object p2, Lcom/tencent/state/service/VasLibraryRoomService;->service:Lcom/tencent/state/service/IVasLibraryRoomService;

    .line 42
    .line 43
    invoke-interface {p2, v0}, Lcom/tencent/state/service/IVasLibraryRoomService;->enterRoom(Lwt4/e;)Lcom/tencent/rapier/a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lcom/tencent/state/service/VasLibraryRoomService$enterRoom$1;

    .line 48
    .line 49
    invoke-direct {v0, p3, p1}, Lcom/tencent/state/service/VasLibraryRoomService$enterRoom$1;-><init>(Lcom/tencent/state/service/ResultCallback;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getRemainLifeTime(Lcom/tencent/state/service/ResultCallback;)V
    .locals 3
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
    move-result-object v0

    .line 11
    const-string/jumbo v1, "VasLibraryRoomService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getRemainLifeTime"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/state/service/VasLibraryRoomService;->service:Lcom/tencent/state/service/IVasLibraryRoomService;

    .line 21
    .line 22
    new-instance v1, Lwt4/i;

    .line 23
    .line 24
    invoke-direct {v1}, Lwt4/i;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IVasLibraryRoomService;->getRemainLifeTime(Lwt4/i;)Lcom/tencent/rapier/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/state/service/VasLibraryRoomService$getRemainLifeTime$1;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/tencent/state/service/VasLibraryRoomService$getRemainLifeTime$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 37
    .line 38
    .line 39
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
    const-string/jumbo v1, "VasLibraryRoomService"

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
    sget-object v0, Lcom/tencent/state/service/VasLibraryRoomService;->service:Lcom/tencent/state/service/IVasLibraryRoomService;

    .line 15
    .line 16
    new-instance v1, Lwt4/k;

    .line 17
    .line 18
    invoke-direct {v1}, Lwt4/k;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IVasLibraryRoomService;->leaveRoom(Lwt4/k;)Lcom/tencent/rapier/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/state/service/VasLibraryRoomService$leaveRoom$1;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/tencent/state/service/VasLibraryRoomService$leaveRoom$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public refreshUserInfo(ILkotlin/jvm/functions/Function1;)V
    .locals 0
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
    const-string/jumbo p1, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public sitDown(Lcom/tencent/state/template/data/SitDownTagParams;Lcom/tencent/state/service/ResultCallback;)V
    .locals 7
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
    const-string/jumbo v2, "doFocus: "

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
    const-string/jumbo v2, "VasLibraryRoomService"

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
    new-instance v0, Lwt4/g;

    .line 58
    .line 59
    invoke-direct {v0}, Lwt4/g;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownTagParams;->getRoomId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, v0, Lwt4/g;->a:J

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownTagParams;->getSubTagId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lwt4/g;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownTagParams;->getTargetTagId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v0, Lwt4/g;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownTagParams;->getTableId()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iput-wide v2, v0, Lwt4/g;->b:J

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownTagParams;->isShowInSquare()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, v0, Lwt4/g;->e:I

    .line 91
    .line 92
    const-string/jumbo v2, "trpc.qmeta.library_room_svr.LibraryRoom"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "Focus"

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v6, Lcom/tencent/state/service/VasLibraryRoomService$sitDown$1;

    .line 113
    .line 114
    invoke-direct {v6, p2}, Lcom/tencent/state/service/VasLibraryRoomService$sitDown$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 115
    .line 116
    .line 117
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 118
    .line 119
    .line 120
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
    const-string/jumbo v2, "[LibraryEndFocus] end focus from="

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
    const-string/jumbo v1, "VasLibraryRoomService"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/state/service/VasLibraryRoomService;->service:Lcom/tencent/state/service/IVasLibraryRoomService;

    .line 36
    .line 37
    new-instance v0, Lwt4/a;

    .line 38
    .line 39
    invoke-direct {v0}, Lwt4/a;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/state/service/IVasLibraryRoomService;->doEndFocus(Lwt4/a;)Lcom/tencent/rapier/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/tencent/state/service/VasLibraryRoomService$standUp$1;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Lcom/tencent/state/service/VasLibraryRoomService$standUp$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 52
    .line 53
    .line 54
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
    const-string/jumbo v1, "VasLibraryRoomService"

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
    sget-object v0, Lcom/tencent/state/service/VasLibraryRoomService;->service:Lcom/tencent/state/service/IVasLibraryRoomService;

    .line 21
    .line 22
    new-instance v1, Lwt4/m;

    .line 23
    .line 24
    invoke-direct {v1}, Lwt4/m;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IVasLibraryRoomService;->switchRoom(Lwt4/m;)Lcom/tencent/rapier/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/state/service/VasLibraryRoomService$switchRoom$1;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/tencent/state/service/VasLibraryRoomService$switchRoom$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public switchTable(Ljava/lang/String;JJLandroid/graphics/Point;Lcom/tencent/state/service/ResultCallback;)V
    .locals 6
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
    const-string/jumbo p6, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "[switchTable] rId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", tId:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p6, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    const-string/jumbo v0, "VasLibraryRoomService"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, p6}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/tencent/state/service/VasLibraryRoomService;->service:Lcom/tencent/state/service/IVasLibraryRoomService;

    .line 51
    .line 52
    new-instance p6, Lwt4/o;

    .line 53
    .line 54
    invoke-direct {p6}, Lwt4/o;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-wide p2, p6, Lwt4/o;->a:J

    .line 58
    .line 59
    iput-wide p4, p6, Lwt4/o;->b:J

    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-interface {p1, p6}, Lcom/tencent/state/service/IVasLibraryRoomService;->switchTable(Lwt4/o;)Lcom/tencent/rapier/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p6, Lcom/tencent/state/service/VasLibraryRoomService$switchTable$1;

    .line 68
    .line 69
    move-object v0, p6

    .line 70
    move-wide v1, p2

    .line 71
    move-wide v3, p4

    .line 72
    move-object v5, p7

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/service/VasLibraryRoomService$switchTable$1;-><init>(JJLcom/tencent/state/service/ResultCallback;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p6}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
