.class public final Lcom/tencent/map/geolocation/TencentLocationRequest;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final REQUEST_LEVEL_ADMIN_AREA:I = 0x3

.field public static final REQUEST_LEVEL_FORMATTED_ADDRESS:I = 0x5

.field public static final REQUEST_LEVEL_GEO:I = 0x0

.field public static final REQUEST_LEVEL_GLOBAL_ADMIN_AREA:I = 0x7

.field public static final REQUEST_LEVEL_NAME:I = 0x1

.field public static final REQUEST_LEVEL_POI:I = 0x4


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/map/geolocation/TencentLocationRequest;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-wide v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    iput-wide v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 4
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:I

    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:I

    .line 5
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 6
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 7
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:I

    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:I

    .line 8
    iget-wide v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:J

    iput-wide v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:J

    .line 9
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:Z

    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:Z

    .line 10
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:Z

    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:Z

    .line 11
    iget-object v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:Ljava/lang/String;

    .line 12
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Landroid/os/Bundle;

    .line 13
    iget-object p1, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void
.end method

.method public static copy(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationRequest;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:I

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:I

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:J

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:Z

    .line 32
    .line 33
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Landroid/os/Bundle;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static create()Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:I

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 19
    .line 20
    const v2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    iput v2, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:I

    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    iput-wide v2, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:J

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:Z

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Landroid/os/Bundle;

    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public getCheckInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "phoneNumber"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public getQQ()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public isAllowCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAllowDirection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAllowGPS()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAllowPedometer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAllowCache(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAllowDirection(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAllowGPS(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAllowPedometer(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCheckInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 2

    .line 1
    const-wide/16 v0, 0x7530

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:J

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo p2, "interval should >= 30*1000"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo p2, "interval should >= 0"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public setPhoneNumber(Ljava/lang/String;)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v1, "phoneNumber"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public setQQ(Ljava/lang/String;)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestLevel(I)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/map/geolocation/internal/TencentExtraKeys;->isAllowedLevel(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:I

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "request_level: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " not supported!"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TencentLocationRequest [mInterval="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mCheckInterval="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mRequestLevel="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mAllowCache="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mAllowDirection="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mNumUpdates="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", mAllowStepCount="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", mAllowGps="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", mQQ="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", mExtras="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "]"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
