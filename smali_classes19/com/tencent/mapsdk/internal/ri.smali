.class public Lcom/tencent/mapsdk/internal/ri;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ce;


# instance fields
.field a:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "project_id"
    .end annotation
.end field

.field b:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "min_level"
    .end annotation
.end field

.field c:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "max_level"
    .end annotation
.end field

.field d:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "marker_width"
    .end annotation
.end field

.field e:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "marker_height"
    .end annotation
.end field

.field f:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "day_pic_url"
    .end annotation
.end field

.field g:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "offline_time"
    .end annotation
.end field

.field h:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "online_time"
    .end annotation
.end field

.field private i:D
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "latitude"
    .end annotation
.end field

.field private j:D
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "longitude"
    .end annotation
.end field

.field private k:F
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "marker_anchor_x"
    .end annotation
.end field

.field private l:F
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "marker_anchor_y"
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "night_pic_url"
    .end annotation
.end field

.field private n:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "rank"
    .end annotation
.end field

.field private o:Lcom/tencent/mapsdk/internal/ce$a;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        ignore = true
    .end annotation
.end field

.field private p:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        ignore = true
    .end annotation
.end field

.field private q:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        ignore = true
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mapsdk/internal/ce$a;->a:Lcom/tencent/mapsdk/internal/ce$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    .line 7
    .line 8
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ce;)I
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    .line 23
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string/jumbo p1, ""

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ri;->f:Ljava/lang/String;

    return-object p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 20
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ri;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ri;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    return-void
.end method

.method public final a(II)Z
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ri;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ri;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->g:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ri;->h:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->f:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/tencent/mapsdk/internal/ri;->d:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->e:I

    if-lez v1, :cond_0

    const/16 v2, 0x20

    if-gt v0, v2, :cond_0

    if-gt v1, v2, :cond_0

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    rem-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_0

    iget v0, p0, Lcom/tencent/mapsdk/internal/ri;->b:I

    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->c:I

    if-gt v0, v1, :cond_0

    if-gt v1, p2, :cond_0

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ce$a;)Z
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, p1, :cond_0

    .line 9
    sget-object v0, Lcom/tencent/mapsdk/internal/ri$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 10
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->d:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    .line 11
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->f:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->b:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->c:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 12
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->b:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->c:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->g:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 13
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->f:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->g:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 14
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->f:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->e:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->g:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 15
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->a:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->e:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 16
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->a:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->b:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->c:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 17
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->h:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/tencent/mapsdk/internal/ce$a;->e:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_1

    .line 18
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    goto :goto_2

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setStatus ["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] => ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "] fail."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "PromoteImage"

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ri;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ri;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    return-object p1
.end method

.method public final b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ri;->i:D

    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/ri;->j:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ri;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/ce;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final d()Lcom/tencent/mapsdk/internal/gg;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ri;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->c:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/gg;->a(II)Lcom/tencent/mapsdk/internal/gg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->d:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->e:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/tencent/mapsdk/internal/ri;

    .line 21
    .line 22
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/ri;->i:D

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/ri;->i:D

    .line 25
    .line 26
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/ri;->j:D

    .line 33
    .line 34
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/ri;->j:D

    .line 35
    .line 36
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->b:I

    .line 43
    .line 44
    iget v3, p1, Lcom/tencent/mapsdk/internal/ri;->b:I

    .line 45
    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->c:I

    .line 49
    .line 50
    iget v3, p1, Lcom/tencent/mapsdk/internal/ri;->c:I

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->d:I

    .line 55
    .line 56
    iget v3, p1, Lcom/tencent/mapsdk/internal/ri;->d:I

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->e:I

    .line 61
    .line 62
    iget v3, p1, Lcom/tencent/mapsdk/internal/ri;->e:I

    .line 63
    .line 64
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    iget v2, p1, Lcom/tencent/mapsdk/internal/ri;->k:F

    .line 67
    .line 68
    iget v3, p0, Lcom/tencent/mapsdk/internal/ri;->k:F

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    iget v2, p1, Lcom/tencent/mapsdk/internal/ri;->l:F

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mapsdk/internal/ri;->l:F

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->n:I

    .line 87
    .line 88
    iget v3, p1, Lcom/tencent/mapsdk/internal/ri;->n:I

    .line 89
    .line 90
    if-ne v2, v3, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ri;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->m:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ri;->m:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->g:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ri;->g:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->h:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ri;->h:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    return v0

    .line 143
    :cond_2
    :goto_0
    return v1
.end method

.method public final f()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->k:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->l:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final g()Lcom/tencent/mapsdk/internal/ce$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ri;->i:D

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ri;->j:D

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->b:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->c:I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x4

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->d:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x5

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->e:I

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x6

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->k:F

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x7

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->l:F

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->f:Ljava/lang/String;

    .line 86
    .line 87
    aput-object v2, v0, v1

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->m:Ljava/lang/String;

    .line 92
    .line 93
    aput-object v2, v0, v1

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->g:Ljava/lang/String;

    .line 98
    .line 99
    aput-object v2, v0, v1

    .line 100
    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->h:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v2, v0, v1

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->n:I

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "PromoteImageImpl{id=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ri;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x27

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", latitude="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/ri;->i:D

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", longitude="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/ri;->j:D

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", minLevel="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->b:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", maxLevel="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->c:I

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ", width="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->d:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", height="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->e:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", anchorX="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->k:F

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, ", anchorY="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/mapsdk/internal/ri;->l:F

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, ", dayPicUrl=\'"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", nightPicUrl=\'"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->m:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ", offlineTime=\'"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->g:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ", onlineTime=\'"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ri;->h:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, ", rank="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v1, p0, Lcom/tencent/mapsdk/internal/ri;->n:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, ", thisImageStatus="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ri;->o:Lcom/tencent/mapsdk/internal/ce$a;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const/16 v1, 0x7d

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0
.end method
