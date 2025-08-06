.class public Lcom/tencent/mobileqq/guild/media/video/impl/GuildVideoAIOImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/video/IGuildVideoAIO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMixThumbSize(III)[I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getCONTENTVIEW_MAX_WIDTH_SIZE()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    const/high16 v2, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr v1, v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-le p1, p2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getCONTENTVIEW_MAX_WIDTH_SIZE()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    add-float/2addr v0, v2

    .line 32
    mul-int/2addr p3, v3

    .line 33
    int-to-float p3, p3

    .line 34
    sub-float v1, v0, p3

    .line 35
    .line 36
    :cond_0
    if-lt p1, p2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const p3, 0x3f333333    # 0.7f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v1, p3

    .line 43
    :goto_0
    int-to-float p2, p2

    .line 44
    mul-float/2addr p2, v1

    .line 45
    int-to-float p1, p1

    .line 46
    div-float/2addr p2, p1

    .line 47
    new-array p1, v3, [I

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    float-to-int v0, v1

    .line 51
    aput v0, p1, p3

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    float-to-int p2, p2

    .line 55
    aput p2, p1, p3

    .line 56
    .line 57
    return-object p1
.end method

.method public getThumbSize(II)[I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getCONTENTVIEW_MAX_WIDTH_SIZE()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    if-lt p1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v1, 0x3f333333    # 0.7f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v0, v1

    .line 24
    :goto_0
    int-to-float p2, p2

    .line 25
    mul-float/2addr p2, v0

    .line 26
    int-to-float p1, p1

    .line 27
    div-float/2addr p2, p1

    .line 28
    const/4 p1, 0x2

    .line 29
    new-array p1, p1, [I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    float-to-int v0, v0

    .line 33
    aput v0, p1, v1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    float-to-int p2, p2

    .line 37
    aput p2, p1, v0

    .line 38
    .line 39
    return-object p1
.end method
