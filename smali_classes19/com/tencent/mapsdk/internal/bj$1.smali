.class final Lcom/tencent/mapsdk/internal/bj$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/bj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mapsdk/internal/fb;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/tencent/mapsdk/internal/fb;Lcom/tencent/mapsdk/internal/fb;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getLevel()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getLevel()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getLevel()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-interface {p0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getZIndex()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getZIndex()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getZIndex()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getZIndex()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mapsdk/internal/fb;->o()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/fb;->o()J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fb;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mapsdk/internal/fb;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getLevel()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getLevel()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getLevel()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getLevel()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getZIndex()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getZIndex()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getZIndex()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-float p1, p1

    .line 45
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getZIndex()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-float p2, p2

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/fb;->o()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/fb;->o()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method
