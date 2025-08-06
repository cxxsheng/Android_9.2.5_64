.class public Lb5/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb5/b$a;
    }
.end annotation


# static fields
.field private static b:Lb5/b;

.field private static final c:Ljava/lang/Object;


# instance fields
.field private final a:Lb5/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb5/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb5/b$a;

    .line 5
    .line 6
    const-string/jumbo v1, "QZoneWeatherCacheV2"

    .line 7
    .line 8
    .line 9
    const-class v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lb5/b$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lb5/b;->a:Lb5/b$a;

    .line 15
    .line 16
    invoke-direct {p0}, Lb5/b;->f()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "\u52a0\u8f7dWeather\u7f13\u5b58\uff0c\u73b0\u6709\u603b\u7f13\u5b58\u6570:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "QZLog"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private a(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lb5/b;->i(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0}, Lb5/b;->g()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method

.method private c(Lb5/b$a;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lb5/b$a;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lb5/b$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p1, Lb5/b$a;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lb5/b$a;->d:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v4, p1, Lb5/b$a;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lb5/b$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 43
    .line 44
    iget-object p1, p1, Lb5/b$a;->e:Lg7/a$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public static e()Lb5/b;
    .locals 2

    .line 1
    sget-object v0, Lb5/b;->b:Lb5/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lb5/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lb5/b;->b:Lb5/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lb5/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lb5/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lb5/b;->b:Lb5/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lb5/b;->b:Lb5/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private f()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lb5/b;->g()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->e0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private g()Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/b;->a:Lb5/b$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lb5/b;->c(Lb5/b$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb5/b;->a:Lb5/b$a;

    .line 7
    .line 8
    iget-object v0, v0, Lb5/b$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    return-object v0
.end method

.method private i(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lb5/b;->g()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->g0()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;

    .line 26
    .line 27
    invoke-direct {p0, p1, v4}, Lb5/b;->j(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1
.end method

.method private j(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->latitude:F

    .line 8
    .line 9
    const v2, 0x49742400    # 1000000.0f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    float-to-double v3, v1

    .line 14
    iget v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->longtitude:F

    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    float-to-double v5, v1

    .line 18
    iget v1, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->latitude:F

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    float-to-double v7, v1

    .line 22
    iget v1, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->longtitude:F

    .line 23
    .line 24
    mul-float/2addr v1, v2

    .line 25
    float-to-double v9, v1

    .line 26
    invoke-static/range {v3 .. v10}, Ld5/a;->b(DDDD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget v3, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->gpstype:I

    .line 31
    .line 32
    iget v4, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->gpstype:I

    .line 33
    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ln5/d;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-double v3, v3

    .line 41
    cmpg-double v1, v1, v3

    .line 42
    .line 43
    if-gtz v1, :cond_1

    .line 44
    .line 45
    iget-wide v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->shootTime:J

    .line 46
    .line 47
    iget-wide p1, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->shootTime:J

    .line 48
    .line 49
    cmp-long p1, v1, p1

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public b(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lb5/b;->g()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->WIDGET_FLAG:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "=?"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "0"

    .line 31
    .line 32
    .line 33
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, p1, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->v0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lb5/b;->g()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->e0()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x1f4

    .line 13
    .line 14
    if-le v1, v2, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x12c

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->V(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public h()Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;
    .locals 3

    .line 1
    invoke-direct {p0}, Lb5/b;->g()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->WIDGET_FLAG:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "=?"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "0"

    .line 28
    .line 29
    .line 30
    filled-new-array {v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public k(Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;Lcooperation/qzone/model/LocalImageShootInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p2, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 7
    .line 8
    iget-wide v1, p2, Lcooperation/qzone/model/LocalImageShootInfo;->captureTime:J

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;Lcooperation/qzone/model/GpsInfo4LocalImage;J)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lb5/b;->a(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
