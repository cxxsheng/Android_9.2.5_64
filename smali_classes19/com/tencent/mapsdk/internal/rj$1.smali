.class final Lcom/tencent/mapsdk/internal/rj$1;
.super Lcom/tencent/mapsdk/internal/hr$h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/rj;->b()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/hr$h<",
        "Lcom/tencent/mapsdk/internal/ce;",
        "Lcom/tencent/mapsdk/internal/cg$b;",
        ">;"
    }
.end annotation


# instance fields
.field b:I

.field final synthetic d:Lcom/tencent/mapsdk/internal/rj;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/rj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rj$1;->d:Lcom/tencent/mapsdk/internal/rj;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hr$h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ce;)Lcom/tencent/mapsdk/internal/cg$b;
    .locals 3

    .line 10
    new-instance v0, Lcom/tencent/mapsdk/internal/cg$b;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/cg$b;-><init>()V

    .line 11
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v1

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->g:Lcom/tencent/mapsdk/internal/ce$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/cg$b;->c:Z

    .line 12
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/cg$b;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rj$1;->d:Lcom/tencent/mapsdk/internal/rj;

    .line 14
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    .line 15
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 16
    iget v1, p0, Lcom/tencent/mapsdk/internal/rj$1;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/mapsdk/internal/rj$1;->b:I

    iput v1, v0, Lcom/tencent/mapsdk/internal/cg$b;->d:I

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mapsdk/internal/cg$b;->a:J

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/ce;

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/cg$b;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/cg$b;-><init>()V

    .line 3
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v1

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->g:Lcom/tencent/mapsdk/internal/ce$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/cg$b;->c:Z

    .line 4
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/cg$b;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rj$1;->d:Lcom/tencent/mapsdk/internal/rj;

    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 8
    iget v1, p0, Lcom/tencent/mapsdk/internal/rj$1;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/mapsdk/internal/rj$1;->b:I

    iput v1, v0, Lcom/tencent/mapsdk/internal/cg$b;->d:I

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mapsdk/internal/cg$b;->a:J

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
