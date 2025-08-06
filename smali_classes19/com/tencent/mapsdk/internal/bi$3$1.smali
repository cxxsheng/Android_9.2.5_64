.class final Lcom/tencent/mapsdk/internal/bi$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/bi$3;->a(FLcom/tencent/map/lib/models/GeoPoint;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/tencent/map/lib/models/GeoPoint;

.field final synthetic c:Lcom/tencent/mapsdk/internal/bi$3;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bi$3;FLcom/tencent/map/lib/models/GeoPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->c:Lcom/tencent/mapsdk/internal/bi$3;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->a:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->c:Lcom/tencent/mapsdk/internal/bi$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi$3;->d:Lcom/tencent/mapsdk/internal/bi;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->c:Lcom/tencent/mapsdk/internal/bi$3;

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/tencent/mapsdk/internal/bi$3;->a:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi$3;->d:Lcom/tencent/mapsdk/internal/bi;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bi;->b()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    int-to-double v0, v0

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->a:F

    .line 27
    .line 28
    div-float/2addr v2, v3

    .line 29
    float-to-double v2, v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    div-double/2addr v2, v6

    .line 41
    sub-double/2addr v0, v2

    .line 42
    sub-double/2addr v0, v4

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmpg-double v4, v0, v2

    .line 46
    .line 47
    if-gez v4, :cond_1

    .line 48
    .line 49
    move-wide v0, v2

    .line 50
    :cond_1
    new-instance v2, Lcom/tencent/mapsdk/internal/th;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mapsdk/internal/th;->b(II)V

    .line 68
    .line 69
    .line 70
    double-to-float v0, v0

    .line 71
    invoke-virtual {v2, v0}, Lcom/tencent/mapsdk/internal/th;->a(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->c:Lcom/tencent/mapsdk/internal/bi$3;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi$3;->d:Lcom/tencent/mapsdk/internal/bi;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 79
    .line 80
    iput-object v1, v2, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi$3;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 83
    .line 84
    iput-object v1, v2, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 85
    .line 86
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/bi$3;->c:J

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->c:Lcom/tencent/mapsdk/internal/bi$3;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi$3;->d:Lcom/tencent/mapsdk/internal/bi;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 98
    .line 99
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi$3;->d:Lcom/tencent/mapsdk/internal/bi;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 110
    .line 111
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mapsdk/internal/ae;->a(III)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->c:Lcom/tencent/mapsdk/internal/bi$3;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi$3;->d:Lcom/tencent/mapsdk/internal/bi;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 138
    .line 139
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 140
    .line 141
    iget v1, p0, Lcom/tencent/mapsdk/internal/bi$3$1;->a:F

    .line 142
    .line 143
    float-to-double v1, v1

    .line 144
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(D)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
