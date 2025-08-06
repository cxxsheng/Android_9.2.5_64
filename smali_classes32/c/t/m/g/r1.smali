.class public Lc/t/m/g/r1;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/map/geolocation/TencentGeofence;

.field public final b:Landroid/location/Location;

.field public final c:J

.field public final d:Landroid/app/PendingIntent;

.field public e:I

.field public f:D

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/map/geolocation/TencentGeofence;JLjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    iput p4, p0, Lc/t/m/g/r1;->e:I

    .line 6
    .line 7
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lc/t/m/g/r1;->f:D

    .line 13
    .line 14
    iput-object p1, p0, Lc/t/m/g/r1;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 15
    .line 16
    iput-wide p2, p0, Lc/t/m/g/r1;->c:J

    .line 17
    .line 18
    iput-object p5, p0, Lc/t/m/g/r1;->d:Landroid/app/PendingIntent;

    .line 19
    .line 20
    new-instance p2, Landroid/location/Location;

    .line 21
    .line 22
    const-string/jumbo p3, ""

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lc/t/m/g/r1;->b:Landroid/location/Location;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getLatitude()D

    .line 31
    .line 32
    .line 33
    move-result-wide p3

    .line 34
    invoke-virtual {p2, p3, p4}, Landroid/location/Location;->setLatitude(D)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getLongitude()D

    .line 38
    .line 39
    .line 40
    move-result-wide p3

    .line 41
    invoke-virtual {p2, p3, p4}, Landroid/location/Location;->setLongitude(D)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p3, 0x0

    .line 45
    .line 46
    invoke-virtual {p2, p3, p4}, Landroid/location/Location;->setTime(J)V

    .line 47
    .line 48
    .line 49
    const p1, -0x457ced91    # -0.001f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/location/Location;->setSpeed(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a()D
    .locals 4

    .line 20
    iget-wide v0, p0, Lc/t/m/g/r1;->f:D

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    return-wide v2

    .line 21
    :cond_0
    iget-object v0, p0, Lc/t/m/g/r1;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentGeofence;->getRadius()F

    move-result v0

    float-to-double v0, v0

    iget-wide v2, p0, Lc/t/m/g/r1;->f:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final a(DDJJ)D
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p5, v0

    const-wide v3, -0x40af9db220000000L    # -0.0010000000474974513

    if-nez v2, :cond_0

    return-wide v3

    :cond_0
    cmpl-double v2, p3, p1

    if-ltz v2, :cond_1

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_1
    cmpg-double v2, p3, p1

    if-gez v2, :cond_3

    sub-long/2addr p7, p5

    .line 18
    invoke-static {p7, p8}, Ljava/lang/Math;->abs(J)J

    move-result-wide p5

    const-wide/16 p7, 0x3e8

    div-long/2addr p5, p7

    sub-double/2addr p1, p3

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    cmp-long p3, p5, v0

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 p3, 0x1

    add-long/2addr p5, p3

    :goto_0
    long-to-double p3, p5

    div-double/2addr p1, p3

    return-wide p1

    :cond_3
    return-wide v3
.end method

.method public a(Landroid/location/Location;)I
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v9, Lc/t/m/g/r1;->g:Ljava/lang/Object;

    const/4 v10, 0x0

    if-ne v0, v1, :cond_0

    return v10

    .line 2
    :cond_0
    iput-object v0, v9, Lc/t/m/g/r1;->g:Ljava/lang/Object;

    .line 3
    iget-wide v1, v9, Lc/t/m/g/r1;->f:D

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v13

    iget-object v3, v9, Lc/t/m/g/r1;->b:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v15

    iget-object v3, v9, Lc/t/m/g/r1;->b:Landroid/location/Location;

    .line 6
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    .line 7
    invoke-static/range {v11 .. v18}, Lc/t/m/g/t3;->a(DDDD)D

    move-result-wide v11

    .line 8
    iget-object v3, v9, Lc/t/m/g/r1;->b:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v13

    move-object/from16 v0, p0

    move-wide v3, v11

    move-wide v7, v13

    .line 10
    invoke-virtual/range {v0 .. v8}, Lc/t/m/g/r1;->a(DDJJ)D

    move-result-wide v0

    double-to-float v0, v0

    .line 11
    iget-object v1, v9, Lc/t/m/g/r1;->b:Landroid/location/Location;

    invoke-virtual {v1, v13, v14}, Landroid/location/Location;->setTime(J)V

    .line 12
    iget-object v1, v9, Lc/t/m/g/r1;->b:Landroid/location/Location;

    invoke-virtual {v1, v0}, Landroid/location/Location;->setSpeed(F)V

    .line 13
    iput-wide v11, v9, Lc/t/m/g/r1;->f:D

    .line 14
    iget v0, v9, Lc/t/m/g/r1;->e:I

    .line 15
    iget-object v1, v9, Lc/t/m/g/r1;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    invoke-virtual {v1}, Lcom/tencent/map/geolocation/TencentGeofence;->getRadius()F

    move-result v1

    float-to-double v1, v1

    cmpg-double v1, v11, v1

    const/4 v2, 0x1

    if-gtz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v10

    :goto_0
    if-eqz v1, :cond_2

    .line 16
    iput v2, v9, Lc/t/m/g/r1;->e:I

    if-eq v0, v2, :cond_3

    return v2

    :cond_2
    const/4 v1, 0x2

    .line 17
    iput v1, v9, Lc/t/m/g/r1;->e:I

    if-ne v0, v2, :cond_3

    return v1

    :cond_3
    return v10
.end method

.method public b()F
    .locals 3

    .line 1
    iget-object v0, p0, Lc/t/m/g/r1;->b:Landroid/location/Location;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, -0x457ced91    # -0.001f

    .line 8
    .line 9
    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/high16 v1, 0x41c80000    # 25.0f

    .line 16
    .line 17
    cmpl-float v2, v0, v1

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpg-float v2, v0, v1

    .line 25
    .line 26
    if-gez v2, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    iget v0, p0, Lc/t/m/g/r1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lc/t/m/g/r1;->b:Landroid/location/Location;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpl-float v0, v0, v2

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lc/t/m/g/r1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "?"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "OUT"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo v0, "IN"

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v5, p0, Lc/t/m/g/r1;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/tencent/map/geolocation/TencentGeofence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v5, v4, v6

    .line 33
    .line 34
    iget-wide v5, p0, Lc/t/m/g/r1;->f:D

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v4, v2

    .line 41
    .line 42
    invoke-virtual {p0}, Lc/t/m/g/r1;->b()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v4, v1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    aput-object v0, v4, v1

    .line 54
    .line 55
    const-string/jumbo v0, "%s dist=%5gm speed=%.2fm/s state=%s"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
