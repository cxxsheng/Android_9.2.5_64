.class public final Lcom/tencent/mapsdk/internal/qw;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;[Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qw;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$52;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$52;-><init>(Lcom/tencent/mapsdk/internal/tk;[Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/mapsdk/internal/qw;->a:I

    .line 30
    .line 31
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qw;->b:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/tencent/mapsdk/internal/qw;->a:I

    if-gtz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$54;

    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/mapsdk/internal/tk$54;-><init>(Lcom/tencent/mapsdk/internal/tk;ILcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qw;->b:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/tencent/mapsdk/internal/qw;->a:I

    if-gtz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->f(I)V

    :cond_1
    :goto_0
    return-void
.end method
