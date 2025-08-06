.class public Lcom/qzone/commoncode/module/videorecommend/model/QZoneEncourageAdvRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD:Ljava/lang/String; = "getVideoLayerAdv"

.field private static final UNI_KEY:Ljava/lang/String; = "getVideoLayerAdv"


# direct methods
.method public constructor <init>(JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "getVideoLayerAdv"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->uin:J

    .line 13
    .line 14
    iput-object p3, v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->mapExt:Ljava/util/Map;

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iput p1, v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->req_type:I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getVideoLayerAdv"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getVideoLayerAdv"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
