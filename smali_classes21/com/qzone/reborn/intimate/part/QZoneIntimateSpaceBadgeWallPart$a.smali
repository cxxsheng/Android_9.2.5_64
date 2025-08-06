.class Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;->d:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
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
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;->d:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->b9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;->d:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;

    .line 16
    .line 17
    iget v1, v0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->f:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->f9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->f:I

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[onSensorChanged] --> getScreenRotation, mScreenRotation = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;->d:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;

    .line 41
    .line 42
    iget v1, v1, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->f:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "QZoneIntimateSpaceBadgeWallPart"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;->d:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;

    .line 58
    .line 59
    iget v1, v0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->f:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/high16 v4, 0x40c00000    # 6.0f

    .line 63
    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 67
    .line 68
    aget v1, p1, v3

    .line 69
    .line 70
    mul-float/2addr v1, v4

    .line 71
    float-to-int v1, v1

    .line 72
    aget p1, p1, v2

    .line 73
    .line 74
    :goto_0
    mul-float/2addr p1, v4

    .line 75
    float-to-int p1, p1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const/4 v5, 0x2

    .line 78
    const/high16 v6, -0x40800000    # -1.0f

    .line 79
    .line 80
    if-ne v1, v5, :cond_2

    .line 81
    .line 82
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 83
    .line 84
    aget v1, p1, v2

    .line 85
    .line 86
    mul-float/2addr v1, v4

    .line 87
    float-to-int v1, v1

    .line 88
    aget p1, p1, v3

    .line 89
    .line 90
    :goto_1
    mul-float/2addr p1, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 v5, 0x3

    .line 93
    if-ne v1, v5, :cond_3

    .line 94
    .line 95
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 96
    .line 97
    aget v1, p1, v3

    .line 98
    .line 99
    mul-float/2addr v1, v6

    .line 100
    mul-float/2addr v1, v4

    .line 101
    float-to-int v1, v1

    .line 102
    aget p1, p1, v2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 106
    .line 107
    aget v1, p1, v2

    .line 108
    .line 109
    mul-float/2addr v1, v4

    .line 110
    mul-float/2addr v1, v6

    .line 111
    float-to-int v1, v1

    .line 112
    aget p1, p1, v3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_2
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->X8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v1, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;->d:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->Y8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eq v0, p1, :cond_5

    .line 128
    .line 129
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;->d:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->a9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;->e()Lcom/qzone/reborn/intimate/widget/r;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    int-to-float v2, v1

    .line 140
    int-to-float v3, p1

    .line 141
    invoke-virtual {v0, v2, v3}, Lcom/qzone/reborn/intimate/widget/r;->q(FF)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;->d:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;

    .line 145
    .line 146
    invoke-static {v0, v1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->c9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;->d:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;

    .line 150
    .line 151
    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->d9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method
