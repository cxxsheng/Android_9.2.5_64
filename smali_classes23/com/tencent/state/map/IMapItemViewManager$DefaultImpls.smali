.class public final Lcom/tencent/state/map/IMapItemViewManager$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/map/IMapItemViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static indexOf(Lcom/tencent/state/map/IMapItemViewManager;Lcom/tencent/state/map/MapItem;)I
    .locals 1
    .param p0    # Lcom/tencent/state/map/IMapItemViewManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/tencent/state/map/IMapDataIndexer$DefaultImpls;->indexOf(Lcom/tencent/state/map/IMapDataIndexer;Lcom/tencent/state/map/MapItem;)I

    move-result p0

    return p0
.end method

.method public static indexOf(Lcom/tencent/state/map/IMapItemViewManager;Ljava/lang/String;I)I
    .locals 1
    .param p0    # Lcom/tencent/state/map/IMapItemViewManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/tencent/state/map/IMapDataIndexer$DefaultImpls;->indexOf(Lcom/tencent/state/map/IMapDataIndexer;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static indexOf(Lcom/tencent/state/map/IMapItemViewManager;Ljava/lang/String;II)I
    .locals 1
    .param p0    # Lcom/tencent/state/map/IMapItemViewManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/map/IMapDataIndexer$DefaultImpls;->indexOf(Lcom/tencent/state/map/IMapDataIndexer;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static indexOfUnitType(Lcom/tencent/state/map/IMapItemViewManager;Ljava/lang/String;I)I
    .locals 1
    .param p0    # Lcom/tencent/state/map/IMapItemViewManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/state/map/IMapDataIndexer$DefaultImpls;->indexOfUnitType(Lcom/tencent/state/map/IMapDataIndexer;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
