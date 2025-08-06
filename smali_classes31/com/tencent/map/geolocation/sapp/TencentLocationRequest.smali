.class public final Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final REQUEST_DOMAIN_MODE_COMMON:I = 0x0

.field public static final REQUEST_DOMAIN_MODE_FOREGIN:I = 0x1

.field public static final REQUEST_DOMAIN_MODE_IOT:I = 0x2

.field public static final REQUEST_LEVEL_ADMIN_AREA:I = 0x3

.field public static final REQUEST_LEVEL_GEO:I = 0x0

.field public static final REQUEST_LEVEL_NAME:I = 0x1

.field public static final REQUEST_LEVEL_POI:I = 0x4


# instance fields
.field private mAllowCache:Z

.field private mAllowDirection:Z

.field private mAllowGps:Z

.field private mExpirationTime:J

.field private mExtras:Landroid/os/Bundle;

.field private mIndoorLocationMode:Z

.field private mInterval:J

.field private mNumUpdates:I

.field private mOpenId:Ljava/lang/String;

.field private mQQ:Ljava/lang/String;

.field private mRequestDomainMode:I

.field private mRequestLevel:I

.field private mSmallAppKey:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-wide v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mInterval:J

    iput-wide v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mInterval:J

    .line 4
    iget v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestLevel:I

    iput v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestLevel:I

    .line 5
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowCache:Z

    iput-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowCache:Z

    .line 6
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowDirection:Z

    iput-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowDirection:Z

    .line 7
    iget-wide v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExpirationTime:J

    iput-wide v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExpirationTime:J

    .line 8
    iget v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mNumUpdates:I

    iput v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mNumUpdates:I

    .line 9
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowGps:Z

    iput-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowGps:Z

    .line 10
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mIndoorLocationMode:Z

    iput-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mIndoorLocationMode:Z

    .line 11
    iget v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestDomainMode:I

    iput v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestDomainMode:I

    .line 12
    iget-object v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mQQ:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mQQ:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mSmallAppKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mSmallAppKey:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mOpenId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mOpenId:Ljava/lang/String;

    .line 15
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExtras:Landroid/os/Bundle;

    .line 16
    iget-object p1, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExtras:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void
.end method

.method public static copy(Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mInterval:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mInterval:J

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestLevel:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestLevel:I

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowCache:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowCache:Z

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowDirection:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowDirection:Z

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExpirationTime:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExpirationTime:J

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mNumUpdates:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mNumUpdates:I

    .line 24
    .line 25
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mIndoorLocationMode:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mIndoorLocationMode:Z

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestDomainMode:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestDomainMode:I

    .line 32
    .line 33
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowGps:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowGps:Z

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mQQ:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mQQ:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mSmallAppKey:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mSmallAppKey:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mOpenId:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mOpenId:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExtras:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExtras:Landroid/os/Bundle;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExtras:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static create()Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mInterval:J

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestLevel:I

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowCache:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowDirection:Z

    .line 17
    .line 18
    iput-boolean v2, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mIndoorLocationMode:Z

    .line 19
    .line 20
    iput v2, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestDomainMode:I

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExpirationTime:J

    .line 25
    .line 26
    const v2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    iput v2, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mNumUpdates:I

    .line 30
    .line 31
    iput-boolean v1, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowGps:Z

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mQQ:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mOpenId:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mSmallAppKey:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExtras:Landroid/os/Bundle;

    .line 48
    .line 49
    return-object v0
.end method

.method private isAllowedLevel(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    return v0
.end method


# virtual methods
.method public getAndroidId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExtras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "androidId"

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

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExtras:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQ()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mQQ:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestDomainMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestDomainMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getSmallAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mSmallAppKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmExpirationTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExpirationTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAllowCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAllowDirection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowDirection:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAllowGPS()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowGps:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIndoorLocationMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mIndoorLocationMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAllowCache(Z)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowCache:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAllowDirection(Z)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowDirection:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAllowGPS(Z)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowGps:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAndroidId(Ljava/lang/String;)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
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
    iget-object v0, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExtras:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v1, "androidId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public setIndoorLocationMode(Z)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mIndoorLocationMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setInterval(J)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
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
    iput-wide p1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mInterval:J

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

.method public setLocationDomainMode(I)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestDomainMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpenId(Ljava/lang/String;)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQQ(Ljava/lang/String;)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mQQ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestLevel(I)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->isAllowedLevel(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestLevel:I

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

.method public setSmallAppKey(Ljava/lang/String;)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mSmallAppKey:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public setmExpirationTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mExpirationTime:J

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "TencentLocationRequest {interval="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mInterval:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ms,level="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestLevel:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",allowCache="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowCache:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",allowGps="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowGps:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",allowDirection="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mAllowDirection:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",QQ="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mQQ:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",DomainMode="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mRequestDomainMode:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",openId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->mOpenId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
