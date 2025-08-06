.class final Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->createSegmentAnimator(I)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 25
    .line 26
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->x:D

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 29
    .line 30
    iget-wide v4, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->x:D

    .line 31
    .line 32
    sub-double/2addr v4, v2

    .line 33
    mul-double/2addr v4, v0

    .line 34
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->access$600(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;)[D

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget v6, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->c:I

    .line 41
    .line 42
    aget-wide v6, p1, v6

    .line 43
    .line 44
    div-double/2addr v4, v6

    .line 45
    add-double/2addr v2, v4

    .line 46
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 47
    .line 48
    iget-wide v4, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->y:D

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 51
    .line 52
    iget-wide v6, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->y:D

    .line 53
    .line 54
    sub-double/2addr v6, v4

    .line 55
    mul-double/2addr v6, v0

    .line 56
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->access$600(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;)[D

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->c:I

    .line 63
    .line 64
    aget-wide v0, p1, v0

    .line 65
    .line 66
    div-double/2addr v6, v0

    .line 67
    add-double/2addr v4, v6

    .line 68
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->access$700(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;)Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->access$700(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;)Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->access$800(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;)Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 90
    .line 91
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;-><init>(DD)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->toLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
