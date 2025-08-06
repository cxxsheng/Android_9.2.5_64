.class public final Lcom/tencent/mapsdk/internal/ne$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ne;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/tencent/mapsdk/internal/ne;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ne;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/fk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/fk;)V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne$d;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ne$d;->b:Ljava/util/List;

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->w()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne$d;->a:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne$d;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->zh:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    if-ne p1, v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne$d;->a:Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne$d;->b:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$d;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne$d;->b:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/util/List;Ljava/util/List;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tk;->w()V

    :cond_1
    return-void
.end method
