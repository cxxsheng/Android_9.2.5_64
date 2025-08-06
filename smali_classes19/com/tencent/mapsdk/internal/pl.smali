.class public final Lcom/tencent/mapsdk/internal/pl;
.super Lcom/tencent/mapsdk/internal/po;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ah;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/po<",
        "Lcom/tencent/mapsdk/internal/ah;",
        ">;",
        "Lcom/tencent/mapsdk/internal/ah;"
    }
.end annotation


# instance fields
.field b:Lcom/tencent/mapsdk/internal/as;

.field private final d:Lcom/tencent/mapsdk/internal/ne;

.field private p:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private r:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private s:F

.field private t:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private u:D

.field private v:D

.field private w:I

.field private x:F

.field private y:Z


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;Lcom/tencent/mapsdk/internal/bb;)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mapsdk/internal/po;-><init>(Lcom/tencent/mapsdk/internal/bb;)V

    .line 2
    .line 3
    .line 4
    const v0, -0xffff01

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mapsdk/internal/pl;->w:I

    .line 8
    .line 9
    const/high16 v0, 0x41200000    # 10.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mapsdk/internal/pl;->x:F

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bb;->b()Lcom/tencent/mapsdk/internal/ne;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pl;->d:Lcom/tencent/mapsdk/internal/ne;

    .line 18
    .line 19
    if-eqz p2, :cond_8

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getStartLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getPassLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getEndLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getAngle()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    cmpl-float v2, v2, v3

    .line 43
    .line 44
    const/high16 v4, 0x43b40000    # 360.0f

    .line 45
    .line 46
    if-ltz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getAngle()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    rem-float/2addr v2, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getAngle()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    rem-float/2addr v2, v4

    .line 59
    add-float/2addr v2, v4

    .line 60
    :goto_0
    if-eqz p2, :cond_8

    .line 61
    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_8

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    cmpl-float v3, v2, v3

    .line 73
    .line 74
    if-eqz v3, :cond_8

    .line 75
    .line 76
    const/high16 v3, 0x43340000    # 180.0f

    .line 77
    .line 78
    cmpl-float v3, v2, v3

    .line 79
    .line 80
    if-eqz v3, :cond_8

    .line 81
    .line 82
    :cond_2
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_8

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pl;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 98
    .line 99
    if-eq v3, p2, :cond_4

    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pl;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/pl;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 107
    .line 108
    if-eq p2, v1, :cond_5

    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pl;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/pl;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 116
    .line 117
    if-eq p2, v0, :cond_6

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget p2, p0, Lcom/tencent/mapsdk/internal/pl;->s:F

    .line 125
    .line 126
    cmpl-float p2, p2, v2

    .line 127
    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    iput v2, p0, Lcom/tencent/mapsdk/internal/pl;->s:F

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getColor()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/pl;->setColor(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getWidth()F

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/pl;->setWidth(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getStrokeWidth()F

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/po;->setStrokeWidth(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getStrokeColor()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/po;->setStrokeColor(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->isShowArrow()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pl;->y:Z

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pl;->e()V

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pl;)Lcom/tencent/mapsdk/internal/ne;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/pl;->d:Lcom/tencent/mapsdk/internal/ne;

    return-object p0
.end method

.method private a(F)V
    .locals 1

    .line 5
    iget v0, p0, Lcom/tencent/mapsdk/internal/pl;->s:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 6
    iput p1, p0, Lcom/tencent/mapsdk/internal/pl;->s:F

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eq v0, p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pl;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pl;->y:Z

    return-void
.end method

.method private b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pl;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    :cond_0
    return-void
.end method

.method private c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pl;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private d()Lcom/tencent/mapsdk/internal/ah;
    .locals 0

    .line 1
    return-object p0
.end method

.method private e()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pl;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pl;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/pl;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    iget v4, v0, Lcom/tencent/mapsdk/internal/pl;->s:F

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/pl;->d:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    .line 13
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 14
    .line 15
    invoke-interface {v5, v1}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/pl;->d:Lcom/tencent/mapsdk/internal/ne;

    .line 20
    .line 21
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 22
    .line 23
    invoke-interface {v5, v3}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v5, Lcom/tencent/mapsdk/internal/ge;

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    invoke-direct {v5, v6, v7, v6, v7}, Lcom/tencent/mapsdk/internal/ge;-><init>(DD)V

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    cmpl-float v8, v4, v8

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x1

    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/pl;->d:Lcom/tencent/mapsdk/internal/ne;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 44
    .line 45
    invoke-interface {v4, v2}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2, v3, v5}, Lcom/tencent/mapsdk/internal/lj;->a(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;)D

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 54
    .line 55
    .line 56
    move-result-wide v15

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 58
    .line 59
    .line 60
    move-result-wide v17

    .line 61
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 62
    .line 63
    .line 64
    move-result-wide v19

    .line 65
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 66
    .line 67
    .line 68
    move-result-wide v21

    .line 69
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 70
    .line 71
    .line 72
    move-result-wide v23

    .line 73
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 74
    .line 75
    .line 76
    move-result-wide v25

    .line 77
    invoke-static/range {v15 .. v26}, Lcom/tencent/mapsdk/internal/lj;->a(DDDDDD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    cmpl-double v2, v10, v6

    .line 82
    .line 83
    if-lez v2, :cond_0

    .line 84
    .line 85
    move v2, v14

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v2, v13

    .line 88
    :goto_0
    move v11, v2

    .line 89
    move-wide v7, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const/high16 v2, 0x43340000    # 180.0f

    .line 92
    .line 93
    cmpg-float v6, v4, v2

    .line 94
    .line 95
    if-gez v6, :cond_2

    .line 96
    .line 97
    move v12, v14

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v12, v13

    .line 100
    :goto_1
    cmpl-float v2, v4, v2

    .line 101
    .line 102
    if-lez v2, :cond_3

    .line 103
    .line 104
    const/high16 v2, 0x43b40000    # 360.0f

    .line 105
    .line 106
    sub-float v4, v2, v4

    .line 107
    .line 108
    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    .line 109
    .line 110
    mul-float/2addr v4, v2

    .line 111
    float-to-double v8, v4

    .line 112
    move-object v6, v1

    .line 113
    move-object v7, v3

    .line 114
    move v10, v12

    .line 115
    move-object v11, v5

    .line 116
    invoke-static/range {v6 .. v11}, Lcom/tencent/mapsdk/internal/lj;->a(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;DZLcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;)D

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    move-wide v7, v6

    .line 121
    move v11, v12

    .line 122
    :goto_2
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pl;->d:Lcom/tencent/mapsdk/internal/ne;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 125
    .line 126
    invoke-interface {v2, v5}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/ge;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/pl;->t:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 131
    .line 132
    invoke-static {v1, v3, v5}, Lcom/tencent/mapsdk/internal/lj;->b(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;)D

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    iput-wide v9, v0, Lcom/tencent/mapsdk/internal/pl;->u:D

    .line 137
    .line 138
    invoke-static {v1, v5}, Lcom/tencent/mapsdk/internal/lj;->a(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;)D

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    iput-wide v9, v0, Lcom/tencent/mapsdk/internal/pl;->v:D

    .line 143
    .line 144
    const/16 v2, 0x168

    .line 145
    .line 146
    new-array v4, v2, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 147
    .line 148
    new-instance v12, Lcom/tencent/mapsdk/internal/pl$1;

    .line 149
    .line 150
    invoke-direct {v12, v0, v4}, Lcom/tencent/mapsdk/internal/pl$1;-><init>(Lcom/tencent/mapsdk/internal/pl;[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 151
    .line 152
    .line 153
    move-object v6, v5

    .line 154
    move-object v9, v1

    .line 155
    move-object v10, v3

    .line 156
    invoke-static/range {v6 .. v12}, Lcom/tencent/mapsdk/internal/lj;->a(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;DLcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;ZLcom/tencent/map/tools/IndexCallback;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/pl;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 165
    .line 166
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :goto_3
    if-ge v13, v2, :cond_5

    .line 170
    .line 171
    aget-object v3, v4, v13

    .line 172
    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pl;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 182
    .line 183
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pl;->b:Lcom/tencent/mapsdk/internal/as;

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 191
    .line 192
    .line 193
    :cond_6
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pl;->d:Lcom/tencent/mapsdk/internal/ne;

    .line 194
    .line 195
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 196
    .line 197
    invoke-direct {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget v3, v0, Lcom/tencent/mapsdk/internal/pl;->w:I

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->color(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget v3, v0, Lcom/tencent/mapsdk/internal/pl;->x:F

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->width(F)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/po;->getStrokeWidth()F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->borderWidth(F)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/po;->getStrokeColor()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->borderColor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/po;->getZIndex()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/po;->getLevel()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->level(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-boolean v3, v0, Lcom/tencent/mapsdk/internal/pl;->y:Z

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->arrow(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v14}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->lineCap(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/az;

    .line 263
    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    check-cast v1, Lcom/tencent/mapsdk/internal/az;

    .line 267
    .line 268
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/az;->j:Lcom/tencent/mapsdk/internal/as;

    .line 269
    .line 270
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/pl;->b:Lcom/tencent/mapsdk/internal/as;

    .line 271
    .line 272
    :cond_7
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pl;->d:Lcom/tencent/mapsdk/internal/ne;

    .line 273
    .line 274
    iput-boolean v14, v1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 275
    .line 276
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;)V
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->d:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getStartLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getPassLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getEndLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getAngle()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/high16 v5, 0x43b40000    # 360.0f

    if-ltz v3, :cond_1

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getAngle()F

    move-result v3

    rem-float/2addr v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getAngle()F

    move-result v3

    rem-float/2addr v3, v5

    add-float/2addr v3, v5

    :goto_0
    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    if-nez v1, :cond_2

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x43340000    # 180.0f

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_9

    :cond_2
    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 15
    :cond_3
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pl;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eq v4, v0, :cond_4

    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eq v0, v2, :cond_5

    .line 19
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/pl;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 21
    :cond_5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eq v0, v1, :cond_6

    .line 22
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pl;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 24
    :cond_6
    iget v0, p0, Lcom/tencent/mapsdk/internal/pl;->s:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_7

    .line 25
    iput v3, p0, Lcom/tencent/mapsdk/internal/pl;->s:F

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 27
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pl;->setColor(I)V

    .line 28
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pl;->setWidth(F)V

    .line 29
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getStrokeWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setStrokeWidth(F)V

    .line 30
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->getStrokeColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setStrokeColor(I)V

    .line 31
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->isShowArrow()Z

    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pl;->y:Z

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    move-result p1

    if-nez p1, :cond_8

    return-void

    .line 34
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pl;->e()V

    :cond_9
    :goto_1
    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 9

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->t:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/mapsdk/internal/ge;

    .line 7
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 8
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/pl;->v:D

    sub-double/2addr v2, v4

    .line 9
    iget-wide v6, v0, Lcom/tencent/mapsdk/internal/ge;->b:D

    sub-double/2addr v6, v4

    .line 10
    invoke-direct {v1, v2, v3, v6, v7}, Lcom/tencent/mapsdk/internal/ge;-><init>(DD)V

    .line 11
    new-instance v2, Lcom/tencent/mapsdk/internal/ge;

    .line 12
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 13
    iget-wide v5, p0, Lcom/tencent/mapsdk/internal/pl;->v:D

    add-double/2addr v3, v5

    .line 14
    iget-wide v7, v0, Lcom/tencent/mapsdk/internal/ge;->b:D

    add-double/2addr v7, v5

    .line 15
    invoke-direct {v2, v3, v4, v7, v8}, Lcom/tencent/mapsdk/internal/ge;-><init>(DD)V

    .line 16
    invoke-interface {p1, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/ge;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v0

    .line 17
    invoke-interface {p1, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/ge;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object p1

    .line 18
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 19
    iget-wide v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 20
    iget-wide v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    mul-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/graphics/Rect;->top:I

    .line 21
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    mul-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 22
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    mul-double/2addr v2, v4

    double-to-int p1, v2

    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    return-object v1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/po;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic getBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pl;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getCenter()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->t:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pl;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLength()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/pl;->u:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRadius()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/pl;->v:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pl;->x:F

    .line 2
    .line 3
    return v0
.end method

.method protected final h_()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/po;->h_()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->b:Lcom/tencent/mapsdk/internal/as;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->b:Lcom/tencent/mapsdk/internal/as;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final j_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->d:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->b:Lcom/tencent/mapsdk/internal/as;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->isVisible()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->b:Lcom/tencent/mapsdk/internal/as;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pl;->e()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl;->b:Lcom/tencent/mapsdk/internal/as;

    .line 32
    .line 33
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/ex;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mapsdk/internal/ex;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, -0x1

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ex;->a()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/mapsdk/internal/po;->m:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ex;->p()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pl;->w:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mapsdk/internal/pl;->w:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setWidth(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pl;->x:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mapsdk/internal/pl;->x:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
