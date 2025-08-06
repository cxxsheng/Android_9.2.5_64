.class public final Lcom/tencent/state/service/VasNoviceGuideService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/service/VasNoviceGuideService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0014\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/service/VasNoviceGuideService;",
        "",
        "Lcom/tencent/rapier/b;",
        "Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;",
        "callback",
        "",
        "getGuidanceInfo",
        "Lcom/tencent/state/service/IVasNoviceGuideService;",
        "service",
        "Lcom/tencent/state/service/IVasNoviceGuideService;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/tencent/state/service/VasNoviceGuideService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasNoviceGuideService"


# instance fields
.field private final service:Lcom/tencent/state/service/IVasNoviceGuideService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasNoviceGuideService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/service/VasNoviceGuideService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/service/VasNoviceGuideService;->Companion:Lcom/tencent/state/service/VasNoviceGuideService$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/state/service/IVasNoviceGuideService;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/state/service/IVasNoviceGuideService;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/state/service/VasNoviceGuideService;->service:Lcom/tencent/state/service/IVasNoviceGuideService;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getGuidanceInfo(Lcom/tencent/rapier/b;)V
    .locals 3
    .param p1    # Lcom/tencent/rapier/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rapier/b<",
            "Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;",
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
    const-string/jumbo v1, "VasNoviceGuideService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[NoviceGuide] getGuidanceInfo"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/service/VasNoviceGuideService;->service:Lcom/tencent/state/service/IVasNoviceGuideService;

    .line 21
    .line 22
    new-instance v1, Lbu4/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lbu4/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IVasNoviceGuideService;->getGuidanceInfo(Lbu4/a;)Lcom/tencent/rapier/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/state/service/VasNoviceGuideService$getGuidanceInfo$1;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/tencent/state/service/VasNoviceGuideService$getGuidanceInfo$1;-><init>(Lcom/tencent/rapier/b;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
