.class public final Lcom/tencent/state/service/VasBlindBoxService;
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
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/service/VasBlindBoxService;",
        "",
        "()V",
        "SOURCE_DETAIL_PAGE",
        "",
        "SOURCE_SQUARE",
        "TAG",
        "",
        "blindBoxService",
        "Lcom/tencent/state/service/IVasBlindBoxService;",
        "getBlindBoxEntrance",
        "",
        "source",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;",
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
.field public static final INSTANCE:Lcom/tencent/state/service/VasBlindBoxService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_DETAIL_PAGE:I = 0x2

.field public static final SOURCE_SQUARE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VasBlindBoxService"

.field private static final blindBoxService:Lcom/tencent/state/service/IVasBlindBoxService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasBlindBoxService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasBlindBoxService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasBlindBoxService;->INSTANCE:Lcom/tencent/state/service/VasBlindBoxService;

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
    const-class v1, Lcom/tencent/state/service/IVasBlindBoxService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/service/IVasBlindBoxService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/service/VasBlindBoxService;->blindBoxService:Lcom/tencent/state/service/IVasBlindBoxService;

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

.method public static synthetic getBlindBoxEntrance$default(Lcom/tencent/state/service/VasBlindBoxService;ILcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p1, p4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/service/VasBlindBoxService;->getBlindBoxEntrance(ILcom/tencent/state/service/ResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getBlindBoxEntrance(ILcom/tencent/state/service/ResultCallback;)V
    .locals 1
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;",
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
    new-instance v0, Lbt4/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lbt4/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Lbt4/a;->a:I

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/state/service/VasBlindBoxService;->blindBoxService:Lcom/tencent/state/service/IVasBlindBoxService;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/state/service/IVasBlindBoxService;->getBlindBoxEntrance(Lbt4/a;)Lcom/tencent/rapier/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/state/service/VasBlindBoxService$getBlindBoxEntrance$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/tencent/state/service/VasBlindBoxService$getBlindBoxEntrance$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
