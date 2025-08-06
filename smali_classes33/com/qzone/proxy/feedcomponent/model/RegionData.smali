.class public Lcom/qzone/proxy/feedcomponent/model/RegionData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final KEY_BG_IMG_URL:Ljava/lang/String; = "bgImgUrl"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final KEY_URL:Ljava/lang/String; = "url"


# instance fields
.field public actionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public backgroundImg:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public leftTopP:Lcom/qzone/proxy/feedcomponent/model/Point;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public rightBottomP:Lcom/qzone/proxy/feedcomponent/model/Point;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public urlShowType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->leftTopP:Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->rightBottomP:Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->actionType:I

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->actionUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->urlShowType:I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->backgroundImg:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/stRegionData;)Lcom/qzone/proxy/feedcomponent/model/RegionData;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/RegionData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LNS_MOBILE_FEEDS/stRegionData;->leftTopP:LNS_MOBILE_FEEDS/stPoints;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/Point;->create(LNS_MOBILE_FEEDS/stPoints;)Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->leftTopP:Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/stRegionData;->rightBottomP:LNS_MOBILE_FEEDS/stPoints;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/Point;->create(LNS_MOBILE_FEEDS/stPoints;)Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->rightBottomP:Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_FEEDS/stRegionData;->actionType:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->actionType:I

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_FEEDS/stRegionData;->actionUrl:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->actionUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p0, LNS_MOBILE_FEEDS/stRegionData;->urlShowType:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->urlShowType:I

    .line 33
    .line 34
    iget-object p0, p0, LNS_MOBILE_FEEDS/stRegionData;->backgroundImg:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->backgroundImg:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public checkHit(IIFF)Z
    .locals 1

    .line 1
    int-to-float p2, p2

    .line 2
    div-float/2addr p3, p2

    .line 3
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    mul-float/2addr p3, p2

    .line 6
    float-to-int p3, p3

    .line 7
    int-to-float p1, p1

    .line 8
    div-float/2addr p4, p1

    .line 9
    mul-float/2addr p4, p2

    .line 10
    float-to-int p1, p4

    .line 11
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->leftTopP:Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 12
    .line 13
    iget p4, p2, Lcom/qzone/proxy/feedcomponent/model/Point;->x:I

    .line 14
    .line 15
    if-lt p3, p4, :cond_0

    .line 16
    .line 17
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->rightBottomP:Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 18
    .line 19
    iget v0, p4, Lcom/qzone/proxy/feedcomponent/model/Point;->x:I

    .line 20
    .line 21
    if-gt p3, v0, :cond_0

    .line 22
    .line 23
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/Point;->y:I

    .line 24
    .line 25
    if-lt p1, p2, :cond_0

    .line 26
    .line 27
    iget p2, p4, Lcom/qzone/proxy/feedcomponent/model/Point;->y:I

    .line 28
    .line 29
    if-gt p1, p2, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public parseClickParamMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->actionUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->urlShowType:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "type"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "bgImgUrl"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/RegionData;->backgroundImg:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
