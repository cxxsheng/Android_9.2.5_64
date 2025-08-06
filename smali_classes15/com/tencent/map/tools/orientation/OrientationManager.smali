.class public Lcom/tencent/map/tools/orientation/OrientationManager;
.super Landroid/view/OrientationEventListener;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static final THRESHOLD:F = 1.0E-6f


# instance fields
.field private contextObj:Landroid/content/Context;

.field private mLastAngle:F

.field private mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/tools/orientation/OrientationListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOrientation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mListeners:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->contextObj:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addOrientationListener(Lcom/tencent/map/tools/orientation/OrientationListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mListeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mListeners:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->contextObj:Landroid/content/Context;

    .line 27
    .line 28
    const-string/jumbo v0, "sensor"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/hardware/SensorManager;

    .line 36
    .line 37
    const/16 v0, 0xb

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getSensorList(Landroid/hardware/SensorManager;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/hardware/Sensor;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {p1, p0, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->contextObj:Landroid/content/Context;

    .line 10
    .line 11
    const-string/jumbo v1, "sensor"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/hardware/SensorManager;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getSensorList(Landroid/hardware/SensorManager;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->contextObj:Landroid/content/Context;

    .line 37
    .line 38
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mOrientation:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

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
    const/16 v1, 0xb

    .line 8
    .line 9
    if-ne v0, v1, :cond_7

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    aget v0, v1, p1

    .line 28
    .line 29
    float-to-double v2, v0

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-float v0, v2

    .line 35
    const/4 v2, 0x1

    .line 36
    aget v3, v1, v2

    .line 37
    .line 38
    float-to-double v3, v3

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    double-to-float v3, v3

    .line 44
    const/4 v4, 0x2

    .line 45
    aget v1, v1, v4

    .line 46
    .line 47
    float-to-double v5, v1

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    double-to-float v1, v5

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const v6, 0x358637bd    # 1.0E-6f

    .line 58
    .line 59
    .line 60
    cmpg-float v5, v5, v6

    .line 61
    .line 62
    if-gtz v5, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget v5, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mLastAngle:F

    .line 66
    .line 67
    sub-float/2addr v5, v0

    .line 68
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/high16 v6, 0x41f00000    # 30.0f

    .line 73
    .line 74
    cmpl-float v5, v5, v6

    .line 75
    .line 76
    if-lez v5, :cond_1

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mLastAngle:F

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget v5, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mLastAngle:F

    .line 82
    .line 83
    add-float/2addr v0, v5

    .line 84
    const/high16 v5, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr v0, v5

    .line 87
    iput v0, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mLastAngle:F

    .line 88
    .line 89
    :try_start_0
    iget-object v5, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->contextObj:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    if-ne v5, v4, :cond_2

    .line 102
    .line 103
    move p1, v2

    .line 104
    :catch_0
    :cond_2
    iget v4, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mOrientation:I

    .line 105
    .line 106
    if-ne p1, v2, :cond_5

    .line 107
    .line 108
    const/16 p1, 0x2d

    .line 109
    .line 110
    const/16 v2, 0x87

    .line 111
    .line 112
    const/high16 v5, 0x43b40000    # 360.0f

    .line 113
    .line 114
    if-le v4, p1, :cond_3

    .line 115
    .line 116
    if-gt v4, v2, :cond_3

    .line 117
    .line 118
    const/high16 p1, 0x43870000    # 270.0f

    .line 119
    .line 120
    :goto_0
    add-float/2addr v0, p1

    .line 121
    rem-float/2addr v0, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/16 p1, 0xe1

    .line 124
    .line 125
    if-le v4, v2, :cond_4

    .line 126
    .line 127
    if-gt v4, p1, :cond_4

    .line 128
    .line 129
    const/high16 p1, 0x43340000    # 180.0f

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    if-le v4, p1, :cond_5

    .line 133
    .line 134
    const/16 p1, 0x13b

    .line 135
    .line 136
    if-ge v4, p1, :cond_5

    .line 137
    .line 138
    const/high16 p1, 0x42b40000    # 90.0f

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    :goto_1
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mListeners:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/tencent/map/tools/orientation/OrientationListener;

    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-interface {v2, v0, v3, v1}, Lcom/tencent/map/tools/orientation/OrientationListener;->onOrientationChanged(FFF)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catch_1
    :cond_7
    return-void
.end method

.method public removeOrientationListener(Lcom/tencent/map/tools/orientation/OrientationListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mListeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->mListeners:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/map/tools/orientation/OrientationManager;->contextObj:Landroid/content/Context;

    .line 26
    .line 27
    const-string/jumbo v0, "sensor"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/hardware/SensorManager;

    .line 35
    .line 36
    const/16 v0, 0xb

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getSensorList(Landroid/hardware/SensorManager;I)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    :cond_0
    return-void
.end method
