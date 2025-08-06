.class final Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0002\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u0008\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;",
        "",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;",
        "bitmap",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;",
        "bounds",
        "",
        "c",
        "a",
        "",
        "alpha",
        "b",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;",
        "getOverlay",
        "()Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;",
        "overlay",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;",
        "getBitmap",
        "()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;",
        "setBitmap",
        "(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;",
        "getBounds",
        "()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;",
        "setBounds",
        "(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V",
        "d",
        "F",
        "getAlpha",
        "()F",
        "setAlpha",
        "(F)V",
        "<init>",
        "(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;F)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:F


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;F)V
    .locals 1
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "overlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;F)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->b(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;->setVisibility(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->d:F

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V
    .locals 1
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;->setBitmap(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;->setVisibility(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;->setLatLongBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
