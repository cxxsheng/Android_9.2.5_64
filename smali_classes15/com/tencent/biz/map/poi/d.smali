.class public Lcom/tencent/biz/map/poi/d;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# instance fields
.field private i:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PoiViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public x1()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/d;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 2
    .line 3
    return-object v0
.end method

.method public y1(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/poi/d;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 2
    .line 3
    return-void
.end method
