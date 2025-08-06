.class public final Lcom/tencent/state/square/components/fragment/SquareRecommendComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareRecommendComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "onMapDataReceived",
        "",
        "data",
        "Lcom/tencent/state/map/MapData;",
        "queryRecommendUser",
        "mapSize",
        "Landroid/util/Size;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final queryRecommendUser(Landroid/util/Size;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/mayknow/MayKnowService;->INSTANCE:Lcom/tencent/state/square/mayknow/MayKnowService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareRecommendComponent$queryRecommendUser$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareRecommendComponent$queryRecommendUser$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareRecommendComponent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/mayknow/MayKnowService;->getSquareRecommendUsers(Landroid/util/Size;Lcom/tencent/state/service/ResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onMapDataReceived(Lcom/tencent/state/map/MapData;)V
    .locals 4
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
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->getBackground()Lcom/tencent/state/data/Image;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Landroid/util/Size;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPt(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1, p1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPt(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {v0, v2, p1}, Landroid/util/Size;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/state/square/components/fragment/SquareRecommendComponent;->queryRecommendUser(Landroid/util/Size;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
