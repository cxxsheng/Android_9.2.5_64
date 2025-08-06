.class public Lcom/qzone/homepage/business/protocol/QZoneGetBottomNaviRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD:Ljava/lang/String; = "FamousSpace.getFamousBottomNavi"

.field private static final UNI_KEY:Ljava/lang/String; = "getFamousBottomNavi"


# instance fields
.field private ownerUin:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "FamousSpace.getFamousBottomNavi"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LWEBAPP_FAMOUS/GetBottomNaviReq;

    .line 8
    .line 9
    invoke-direct {v0}, LWEBAPP_FAMOUS/GetBottomNaviReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LWEBAPP_FAMOUS/GetBottomNaviReq;->uin:J

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/qzone/homepage/business/protocol/QZoneGetBottomNaviRequest;->ownerUin:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getOwnerUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/business/protocol/QZoneGetBottomNaviRequest;->ownerUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FamousSpace.getFamousBottomNavi"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getFamousBottomNavi"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
