.class public Lcooperation/vip/qqbanner/widget/SensorLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/qqbanner/widget/SensorLayout$ADirection;
    }
.end annotation


# instance fields
.field private C:D

.field private D:D

.field private E:Z

.field private F:I

.field private G:Z

.field private H:I

.field private I:D

.field private J:D

.field private K:I

.field private d:Landroid/hardware/SensorManager;

.field private e:[F

.field private f:[F

.field private h:Landroid/widget/Scroller;

.field private i:D

.field private m:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcooperation/vip/qqbanner/widget/SensorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcooperation/vip/qqbanner/widget/SensorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/high16 p1, -0x3fb7000000000000L    # -50.0

    .line 4
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->i:D

    const-wide/high16 p1, 0x4049000000000000L    # 50.0

    .line 5
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->m:D

    const-wide p1, -0x3fae800000000000L    # -70.0

    .line 6
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->C:D

    const-wide/16 p1, 0x0

    .line 7
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->D:D

    const-wide/high16 p1, 0x4044000000000000L    # 40.0

    .line 8
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->I:D

    const-wide/high16 p1, 0x4034000000000000L    # 20.0

    .line 9
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->J:D

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->K:I

    .line 11
    new-instance p1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->h:Landroid/widget/Scroller;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->d:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "sensor"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/hardware/SensorManager;

    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->d:Landroid/hardware/SensorManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->d:Landroid/hardware/SensorManager;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->d:Landroid/hardware/SensorManager;

    .line 40
    .line 41
    invoke-static {v3, p0, v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->d:Landroid/hardware/SensorManager;

    .line 45
    .line 46
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public b(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    sub-int v4, p2, v2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int v3, p1, v1

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->h:Landroid/widget/Scroller;

    .line 14
    .line 15
    const/16 v5, 0xc8

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->d:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->d:Landroid/hardware/SensorManager;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->h:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->h:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->h:Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->e:[F

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 24
    .line 25
    iput-object p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->f:[F

    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x3

    .line 28
    new-array p1, p1, [F

    .line 29
    .line 30
    const/16 v0, 0x9

    .line 31
    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    iget-object v3, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->f:[F

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->e:[F

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v0, v5, v4, v3}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 47
    .line 48
    .line 49
    aget v0, p1, v1

    .line 50
    .line 51
    float-to-double v3, v0

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    double-to-float v0, v3

    .line 57
    aput v0, p1, v1

    .line 58
    .line 59
    aget v0, p1, v2

    .line 60
    .line 61
    float-to-double v3, v0

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    double-to-float v0, v3

    .line 67
    aput v0, p1, v2

    .line 68
    .line 69
    aget p1, p1, v1

    .line 70
    .line 71
    float-to-double v2, p1

    .line 72
    float-to-double v4, v0

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    cmpg-double p1, v4, v6

    .line 76
    .line 77
    if-gtz p1, :cond_3

    .line 78
    .line 79
    iget-wide v8, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->i:D

    .line 80
    .line 81
    cmpl-double p1, v4, v8

    .line 82
    .line 83
    if-lez p1, :cond_3

    .line 84
    .line 85
    iput-boolean v1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->E:Z

    .line 86
    .line 87
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    div-double/2addr v4, v8

    .line 92
    iget-wide v8, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->I:D

    .line 93
    .line 94
    mul-double/2addr v4, v8

    .line 95
    iget p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->K:I

    .line 96
    .line 97
    int-to-double v8, p1

    .line 98
    mul-double/2addr v4, v8

    .line 99
    double-to-int p1, v4

    .line 100
    iput p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->F:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    cmpl-double p1, v4, v6

    .line 104
    .line 105
    if-lez p1, :cond_4

    .line 106
    .line 107
    iget-wide v8, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->m:D

    .line 108
    .line 109
    cmpg-double p1, v4, v8

    .line 110
    .line 111
    if-gez p1, :cond_4

    .line 112
    .line 113
    iput-boolean v1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->E:Z

    .line 114
    .line 115
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    div-double/2addr v4, v8

    .line 120
    iget-wide v8, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->I:D

    .line 121
    .line 122
    mul-double/2addr v4, v8

    .line 123
    iget p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->K:I

    .line 124
    .line 125
    int-to-double v8, p1

    .line 126
    mul-double/2addr v4, v8

    .line 127
    double-to-int p1, v4

    .line 128
    iput p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->F:I

    .line 129
    .line 130
    :cond_4
    :goto_0
    cmpg-double p1, v2, v6

    .line 131
    .line 132
    if-gtz p1, :cond_5

    .line 133
    .line 134
    iget-wide v4, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->C:D

    .line 135
    .line 136
    cmpl-double p1, v2, v4

    .line 137
    .line 138
    if-lez p1, :cond_5

    .line 139
    .line 140
    iput-boolean v1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->G:Z

    .line 141
    .line 142
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    div-double/2addr v2, v0

    .line 147
    iget-wide v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->J:D

    .line 148
    .line 149
    mul-double/2addr v2, v0

    .line 150
    iget p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->K:I

    .line 151
    .line 152
    int-to-double v0, p1

    .line 153
    mul-double/2addr v2, v0

    .line 154
    double-to-int p1, v2

    .line 155
    iput p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->H:I

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    cmpl-double p1, v2, v6

    .line 159
    .line 160
    if-lez p1, :cond_6

    .line 161
    .line 162
    iget-wide v4, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->D:D

    .line 163
    .line 164
    cmpg-double p1, v2, v4

    .line 165
    .line 166
    if-gez p1, :cond_6

    .line 167
    .line 168
    iput-boolean v1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->G:Z

    .line 169
    .line 170
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    div-double/2addr v2, v0

    .line 175
    iget-wide v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->J:D

    .line 176
    .line 177
    mul-double/2addr v2, v0

    .line 178
    iget p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->K:I

    .line 179
    .line 180
    int-to-double v0, p1

    .line 181
    mul-double/2addr v2, v0

    .line 182
    double-to-int p1, v2

    .line 183
    iput p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->H:I

    .line 184
    .line 185
    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->E:Z

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iget p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->F:I

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    iget-object p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->h:Landroid/widget/Scroller;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalX()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    :goto_2
    iget-boolean v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->G:Z

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->H:I

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->h:Landroid/widget/Scroller;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :goto_3
    invoke-virtual {p0, p1, v0}, Lcooperation/vip/qqbanner/widget/SensorLayout;->b(II)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public setDegreeXMax(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->D:D

    .line 2
    .line 3
    return-void
.end method

.method public setDegreeXMin(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->C:D

    .line 2
    .line 3
    return-void
.end method

.method public setDegreeYMax(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->m:D

    .line 2
    .line 3
    return-void
.end method

.method public setDegreeYMin(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->i:D

    .line 2
    .line 3
    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setXMoveDistance(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->I:D

    .line 2
    .line 3
    return-void
.end method

.method public setYMoveDistance(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/vip/qqbanner/widget/SensorLayout;->J:D

    .line 2
    .line 3
    return-void
.end method
