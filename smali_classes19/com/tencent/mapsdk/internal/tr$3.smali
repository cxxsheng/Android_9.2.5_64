.class final Lcom/tencent/mapsdk/internal/tr$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tr;->b(FF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/Callback<",
        "Lcom/tencent/mapsdk/internal/fb;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tr$3;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static a(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mapsdk/internal/ax;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mapsdk/internal/ax;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/mapsdk/internal/ap;->h()Lcom/tencent/mapsdk/internal/ey;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->hideInfoWindow()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fb;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/ax;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mapsdk/internal/ax;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ap;->h()Lcom/tencent/mapsdk/internal/ey;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->hideInfoWindow()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
