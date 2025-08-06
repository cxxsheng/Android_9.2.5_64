.class public final Lcom/tencent/state/service/VasSquareSceneService;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J.\u0010\u0007\u001a\u00020\u00082&\u0010\t\u001a\"\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\r\u0012\u0004\u0012\u00020\u00080\nJ\u001e\u0010\u000e\u001a\u00020\u00082\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000bj\u0008\u0012\u0004\u0012\u00020\u0010`\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/service/VasSquareSceneService;",
        "",
        "()V",
        "TAG",
        "",
        "service",
        "Lcom/tencent/state/service/IVasSquareSceneService;",
        "getAllBuildingStyle",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/state/square/data/SquareStyleInfo;",
        "Lkotlin/collections/ArrayList;",
        "saveBuildingStyle",
        "buildingInfos",
        "Lcom/tencent/state/square/data/SquareBuildingInfo;",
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
.field public static final INSTANCE:Lcom/tencent/state/service/VasSquareSceneService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasSquareSceneService"

.field private static final service:Lcom/tencent/state/service/IVasSquareSceneService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasSquareSceneService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasSquareSceneService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasSquareSceneService;->INSTANCE:Lcom/tencent/state/service/VasSquareSceneService;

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
    const-class v1, Lcom/tencent/state/service/IVasSquareSceneService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/service/IVasSquareSceneService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/service/VasSquareSceneService;->service:Lcom/tencent/state/service/IVasSquareSceneService;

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
.method public final getAllBuildingStyle(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/data/SquareStyleInfo;",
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
    sget-object v0, Lcom/tencent/state/service/VasSquareSceneService;->service:Lcom/tencent/state/service/IVasSquareSceneService;

    .line 8
    .line 9
    new-instance v1, Lnu4/b;

    .line 10
    .line 11
    invoke-direct {v1}, Lnu4/b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IVasSquareSceneService;->getAllBuildingStyles(Lnu4/b;)Lcom/tencent/rapier/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/state/service/VasSquareSceneService$getAllBuildingStyle$1;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/state/service/VasSquareSceneService$getAllBuildingStyle$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final saveBuildingStyle(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/data/SquareBuildingInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "buildingInfos"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/state/square/data/SquareBuildingInfo;

    .line 27
    .line 28
    new-instance v2, Lnu4/a;

    .line 29
    .line 30
    invoke-direct {v2}, Lnu4/a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareBuildingInfo;->getStyleId()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput v3, v2, Lnu4/a;->b:I

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareBuildingInfo;->getEntranceId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v2, Lnu4/a;->a:I

    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Lnu4/d;

    .line 52
    .line 53
    invoke-direct {p1}, Lnu4/d;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v1, v1, [Lnu4/a;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    check-cast v0, [Lnu4/a;

    .line 66
    .line 67
    iput-object v0, p1, Lnu4/d;->a:[Lnu4/a;

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/state/service/VasSquareSceneService;->service:Lcom/tencent/state/service/IVasSquareSceneService;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lcom/tencent/state/service/IVasSquareSceneService;->saveBuildingStyle(Lnu4/d;)Lcom/tencent/rapier/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/tencent/state/service/VasSquareSceneService$saveBuildingStyle$2;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/state/service/VasSquareSceneService$saveBuildingStyle$2;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method
