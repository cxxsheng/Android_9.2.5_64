.class public final Lcom/tencent/state/map/IMapDataIndexer$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/map/IMapDataIndexer;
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
.method public static indexOf(Lcom/tencent/state/map/IMapDataIndexer;Lcom/tencent/state/map/MapItem;)I
    .locals 2
    .param p0    # Lcom/tencent/state/map/IMapDataIndexer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getAppId()I

    move-result p1

    invoke-interface {p0, v0, v1, p1}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static indexOf(Lcom/tencent/state/map/IMapDataIndexer;Ljava/lang/String;I)I
    .locals 1
    .param p0    # Lcom/tencent/state/map/IMapDataIndexer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/state/map/IMapDataIndexer$indexOf$1;

    invoke-direct {v0, p1, p2}, Lcom/tencent/state/map/IMapDataIndexer$indexOf$1;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    move-result p0

    return p0
.end method

.method public static indexOf(Lcom/tencent/state/map/IMapDataIndexer;Ljava/lang/String;II)I
    .locals 1
    .param p0    # Lcom/tencent/state/map/IMapDataIndexer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/state/map/IMapDataIndexer$indexOf$2;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/map/IMapDataIndexer$indexOf$2;-><init>(Ljava/lang/String;II)V

    invoke-interface {p0, v0}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    move-result p0

    return p0
.end method

.method public static indexOfUnitType(Lcom/tencent/state/map/IMapDataIndexer;Ljava/lang/String;I)I
    .locals 1
    .param p0    # Lcom/tencent/state/map/IMapDataIndexer;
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
    new-instance v0, Lcom/tencent/state/map/IMapDataIndexer$indexOfUnitType$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/map/IMapDataIndexer$indexOfUnitType$1;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
