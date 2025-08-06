.class public final Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0002J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "getBlindBoxEntrance",
        "",
        "onMapDataReceived",
        "data",
        "Lcom/tencent/state/map/MapData;",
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
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Square_SquareBlindBoxComponent"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getBlindBoxEntrance()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/state/service/VasBlindBoxService;->INSTANCE:Lcom/tencent/state/service/VasBlindBoxService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent$getBlindBoxEntrance$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent$getBlindBoxEntrance$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/state/service/VasBlindBoxService;->getBlindBoxEntrance$default(Lcom/tencent/state/service/VasBlindBoxService;ILcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onMapDataReceived(Lcom/tencent/state/map/MapData;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->getFromCache()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;->getBlindBoxEntrance()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
