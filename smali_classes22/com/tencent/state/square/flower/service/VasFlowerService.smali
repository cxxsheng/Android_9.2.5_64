.class public final Lcom/tencent/state/square/flower/service/VasFlowerService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0007\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080\nJ*\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00042\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u00080\u000eJ\u001a\u0010\u0011\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00080\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/square/flower/service/VasFlowerService;",
        "",
        "()V",
        "TAG",
        "",
        "service",
        "Lcom/tencent/state/square/flower/service/IVasFlowerService;",
        "getFlowerDisplayInfo",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/square/flower/data/FlowerDisplayData;",
        "getFlowerToday",
        "uin",
        "Lkotlin/Function2;",
        "",
        "Lcom/tencent/state/square/flower/data/MedalData;",
        "getFlowerYesterday",
        "",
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
.field public static final INSTANCE:Lcom/tencent/state/square/flower/service/VasFlowerService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasFlowerService"

.field private static final service:Lcom/tencent/state/square/flower/service/IVasFlowerService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/flower/service/VasFlowerService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/flower/service/VasFlowerService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/flower/service/VasFlowerService;->INSTANCE:Lcom/tencent/state/square/flower/service/VasFlowerService;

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
    const-class v1, Lcom/tencent/state/square/flower/service/IVasFlowerService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/square/flower/service/IVasFlowerService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/square/flower/service/VasFlowerService;->service:Lcom/tencent/state/square/flower/service/IVasFlowerService;

    .line 27
    .line 28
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


# virtual methods
.method public final getFlowerDisplayInfo(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/flower/data/FlowerDisplayData;",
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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "VasFlowerService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getFlowerDisplayInfo."

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/state/square/flower/service/VasFlowerService;->service:Lcom/tencent/state/square/flower/service/IVasFlowerService;

    .line 21
    .line 22
    new-instance v1, Ltu4/a;

    .line 23
    .line 24
    invoke-direct {v1}, Ltu4/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/state/square/flower/service/IVasFlowerService;->getFlowerDisplayInfo(Ltu4/a;)Lcom/tencent/rapier/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/state/square/flower/service/VasFlowerService$getFlowerDisplayInfo$1;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/tencent/state/square/flower/service/VasFlowerService$getFlowerDisplayInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final getFlowerToday(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/tencent/state/square/flower/data/MedalData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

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
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance v2, Ltu4/c;

    .line 24
    .line 25
    invoke-direct {v2}, Ltu4/c;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    new-array v3, v3, [J

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-wide v0, v3, v4

    .line 33
    .line 34
    iput-object v3, v2, Ltu4/c;->a:[J

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "getFlowerToday: touins="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Ltu4/c;->a:[J

    .line 52
    .line 53
    const-string/jumbo v4, "req.touins"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->firstOrNull([J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v3, "VasFlowerService"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/state/square/flower/service/VasFlowerService;->service:Lcom/tencent/state/square/flower/service/IVasFlowerService;

    .line 77
    .line 78
    invoke-interface {v0, v2}, Lcom/tencent/state/square/flower/service/IVasFlowerService;->getFlowerToday(Ltu4/c;)Lcom/tencent/rapier/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/tencent/state/square/flower/service/VasFlowerService$getFlowerToday$1;

    .line 83
    .line 84
    invoke-direct {v1, p1, p2}, Lcom/tencent/state/square/flower/service/VasFlowerService$getFlowerToday$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public final getFlowerYesterday(Lkotlin/jvm/functions/Function1;)V
    .locals 4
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
    new-instance v0, Ltu4/e;

    .line 8
    .line 9
    invoke-direct {v0}, Ltu4/e;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "VasFlowerService"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "getFlowerYesterday"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/state/square/flower/service/VasFlowerService;->service:Lcom/tencent/state/square/flower/service/IVasFlowerService;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/state/square/flower/service/IVasFlowerService;->getFlowerYesterday(Ltu4/e;)Lcom/tencent/rapier/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/state/square/flower/service/VasFlowerService$getFlowerYesterday$1;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/tencent/state/square/flower/service/VasFlowerService$getFlowerYesterday$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
