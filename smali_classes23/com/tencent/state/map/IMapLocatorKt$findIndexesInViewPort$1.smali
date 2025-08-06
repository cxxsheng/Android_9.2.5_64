.class final Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/IMapLocatorKt;->findIndexesInViewPort(Lcom/tencent/state/map/IMapLocator;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
        "location",
        "Landroid/graphics/Rect;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $offsetX:I

.field final synthetic $offsetY:I

.field final synthetic $screenIndexList:Ljava/util/ArrayList;

.field final synthetic $this_findIndexesInViewPort:Lcom/tencent/state/map/IMapLocator;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/IMapLocator;IILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;->$this_findIndexesInViewPort:Lcom/tencent/state/map/IMapLocator;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;->$offsetX:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;->$offsetY:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;->$screenIndexList:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;->invoke(ILandroid/graphics/Rect;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILandroid/graphics/Rect;)V
    .locals 3
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;->$this_findIndexesInViewPort:Lcom/tencent/state/map/IMapLocator;

    iget v1, p0, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;->$offsetX:I

    iget v2, p0, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;->$offsetY:I

    invoke-static {v0, p2, v1, v2}, Lcom/tencent/state/map/IMapLocatorKt;->isInViewPort(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;II)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;->$this_findIndexesInViewPort:Lcom/tencent/state/map/IMapLocator;

    invoke-interface {p2}, Lcom/tencent/state/map/IMapLocator;->getCenterIndex()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;->$screenIndexList:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
