.class public Lcom/tencent/weiyun/data/PoiItem;
.super Lcom/tencent/weiyun/data/CNativeObject;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final NATION_TYPE_DOMESTIC:I = 0x1

.field public static final NATION_TYPE_FOREIGN:I = 0x2


# instance fields
.field public address:Ljava/lang/String;

.field public cityId:I

.field public cityName:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public nationName:Ljava/lang/String;

.field public nationType:I

.field public poiId:Ljava/lang/String;

.field public poiName:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/weiyun/data/CNativeObject;-><init>(J)V

    sget-object v0, Lcom/tencent/weiyun/data/PoiItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(J)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/data/CNativeObject;-><init>(J)V

    sget-object v0, Lcom/tencent/weiyun/data/PoiItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static createGpsInfo(DD)Lcom/tencent/weiyun/data/PoiItem;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/weiyun/data/PoiItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/weiyun/data/PoiItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p0, v0, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 7
    .line 8
    iput-wide p2, v0, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 9
    .line 10
    return-object v0
.end method

.method public static newInstance(J)Lcom/tencent/weiyun/data/PoiItem;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/data/PoiItem;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/weiyun/data/PoiItem;-><init>(J)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "longitude"

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {p0, p1, v1, v2, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getDouble(JLjava/lang/String;D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iput-wide v4, v0, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 24
    .line 25
    const-string/jumbo v1, "latitude"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, v1, v2, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getDouble(JLjava/lang/String;D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 33
    .line 34
    const-string/jumbo v1, "nation_name"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/weiyun/data/PoiItem;->nationName:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "city_name"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/weiyun/data/PoiItem;->cityName:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "poi_id"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/tencent/weiyun/data/PoiItem;->poiId:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v1, "name"

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/weiyun/data/PoiItem;->poiName:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v1, "addr"

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v0, Lcom/tencent/weiyun/data/PoiItem;->address:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/weiyun/data/PoiItem;->releaseNative()V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/weiyun/data/PoiItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    instance-of v1, p1, Lcom/tencent/weiyun/data/PoiItem;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    check-cast p1, Lcom/tencent/weiyun/data/PoiItem;

    .line 34
    .line 35
    iget-wide v3, p1, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 36
    .line 37
    iget-wide v5, p0, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    iget-wide v3, p1, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 47
    .line 48
    iget-wide v5, p0, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move v0, v2

    .line 58
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/weiyun/data/PoiItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    ushr-long v3, v0, v2

    .line 32
    .line 33
    xor-long/2addr v0, v3

    .line 34
    long-to-int v0, v0

    .line 35
    iget-wide v3, p0, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    ushr-long v1, v3, v2

    .line 44
    .line 45
    xor-long/2addr v1, v3

    .line 46
    long-to-int v1, v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    return v0
.end method

.method public bridge synthetic releaseNative()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/weiyun/data/CNativeObject;->releaseNative()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
