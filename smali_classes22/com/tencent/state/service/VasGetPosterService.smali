.class public final Lcom/tencent/state/service/VasGetPosterService;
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
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u0014\u0010\u000e\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/service/VasGetPosterService;",
        "",
        "()V",
        "TAG",
        "",
        "posterService",
        "Lcom/tencent/state/service/IVasGetPosterService;",
        "getPosterData",
        "",
        "motionId",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquarePosterInfo;",
        "getSquareShareData",
        "Lcom/tencent/state/square/data/SquareMainPosterShareInfo;",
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
.field public static final INSTANCE:Lcom/tencent/state/service/VasGetPosterService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasGetPosterService"

.field private static final posterService:Lcom/tencent/state/service/IVasGetPosterService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasGetPosterService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasGetPosterService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasGetPosterService;->INSTANCE:Lcom/tencent/state/service/VasGetPosterService;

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
    const-class v1, Lcom/tencent/state/service/IVasGetPosterService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/service/IVasGetPosterService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/service/VasGetPosterService;->posterService:Lcom/tencent/state/service/IVasGetPosterService;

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
.method public final getPosterData(ILcom/tencent/state/service/ResultCallback;)V
    .locals 1
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/SquarePosterInfo;",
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
    new-instance v0, Lqu4/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lqu4/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Lqu4/a;->a:I

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/state/service/VasGetPosterService;->posterService:Lcom/tencent/state/service/IVasGetPosterService;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/state/service/IVasGetPosterService;->getPosterData(Lqu4/a;)Lcom/tencent/rapier/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/state/service/VasGetPosterService$getPosterData$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/tencent/state/service/VasGetPosterService$getPosterData$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getSquareShareData(Lcom/tencent/state/service/ResultCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/SquareMainPosterShareInfo;",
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
    new-instance v0, Lpu4/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lpu4/a;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/state/service/VasGetPosterService;->posterService:Lcom/tencent/state/service/IVasGetPosterService;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/state/service/IVasGetPosterService;->getSquareShareData(Lpu4/a;)Lcom/tencent/rapier/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/state/service/VasGetPosterService$getSquareShareData$1;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/state/service/VasGetPosterService$getSquareShareData$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
