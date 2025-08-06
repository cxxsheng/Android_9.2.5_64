.class final synthetic Lcom/tencent/state/square/SquareView$onCreateFilamentMapViewUpdater$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareView;->onCreateFilamentMapViewUpdater(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;)Lcom/tencent/state/square/filamentmap/IFilamentMapController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/map/MapItem;",
        "Lcom/tencent/state/map/Location;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/state/map/Location;",
        "p1",
        "Lcom/tencent/state/map/MapItem;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareView;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v3, Lcom/tencent/state/square/SquareView;

    .line 3
    .line 4
    const-string/jumbo v4, "findItemStaticViewLocation"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "findItemStaticViewLocation(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/Location;"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/Location;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "p1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/state/square/SquareView;

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/state/square/SquareView;->access$findItemStaticViewLocation(Lcom/tencent/state/square/SquareView;Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/Location;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/map/MapItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareView$onCreateFilamentMapViewUpdater$1$1;->invoke(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/Location;

    move-result-object p1

    return-object p1
.end method
