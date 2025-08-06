.class final Lcom/tencent/mapsdk/internal/rk$1;
.super Lcom/tencent/mapsdk/internal/hr$h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/rk;->a(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/hr$h<",
        "Lcom/tencent/mapsdk/internal/ri;",
        "Lcom/tencent/mapsdk/internal/ce;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mapsdk/internal/rk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/rk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rk$1;->b:Lcom/tencent/mapsdk/internal/rk;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hr$h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ri;)Lcom/tencent/mapsdk/internal/ce;
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk$1;->b:Lcom/tencent/mapsdk/internal/rk;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/rk;->a(Lcom/tencent/mapsdk/internal/rk;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rk$1;->b:Lcom/tencent/mapsdk/internal/rk;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/rk;->b(Lcom/tencent/mapsdk/internal/rk;)I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ri;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v2

    iget-wide v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ri;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v2

    iget-wide v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/tencent/mapsdk/internal/ri;->g:Ljava/lang/String;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ri;->h:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-lt v2, v3, :cond_0

    iget-object v2, p1, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    .line 12
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/tencent/mapsdk/internal/ri;->f:Ljava/lang/String;

    .line 13
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p1, Lcom/tencent/mapsdk/internal/ri;->d:I

    if-lez v2, :cond_0

    iget v3, p1, Lcom/tencent/mapsdk/internal/ri;->e:I

    if-lez v3, :cond_0

    const/16 v4, 0x20

    if-gt v2, v4, :cond_0

    if-gt v3, v4, :cond_0

    rem-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_0

    rem-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_0

    iget v2, p1, Lcom/tencent/mapsdk/internal/ri;->b:I

    iget v3, p1, Lcom/tencent/mapsdk/internal/ri;->c:I

    if-gt v2, v3, :cond_0

    if-gt v3, v1, :cond_0

    if-lt v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/ri;

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rk$1;->b:Lcom/tencent/mapsdk/internal/rk;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/rk;->a(Lcom/tencent/mapsdk/internal/rk;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rk$1;->b:Lcom/tencent/mapsdk/internal/rk;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/rk;->b(Lcom/tencent/mapsdk/internal/rk;)I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ri;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v2

    iget-wide v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ri;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v2

    iget-wide v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/tencent/mapsdk/internal/ri;->g:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ri;->h:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-lt v2, v3, :cond_0

    iget-object v2, p1, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/tencent/mapsdk/internal/ri;->f:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p1, Lcom/tencent/mapsdk/internal/ri;->d:I

    if-lez v2, :cond_0

    iget v3, p1, Lcom/tencent/mapsdk/internal/ri;->e:I

    if-lez v3, :cond_0

    const/16 v4, 0x20

    if-gt v2, v4, :cond_0

    if-gt v3, v4, :cond_0

    rem-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_0

    rem-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_0

    iget v2, p1, Lcom/tencent/mapsdk/internal/ri;->b:I

    iget v3, p1, Lcom/tencent/mapsdk/internal/ri;->c:I

    if-gt v2, v3, :cond_0

    if-gt v3, v1, :cond_0

    if-lt v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
