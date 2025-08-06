.class public Lcom/qzone/album/protocol/QZoneOperateTravelPhotoSceneRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD:Ljava/lang/String; = "asy_photo.modTravelScence"

.field private static final UIN_KEY:Ljava/lang/String; = "modTravelScence"


# instance fields
.field public singleNodeModify:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/qzone/album/data/model/PhotoPoiArea;JLjava/util/ArrayList;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/qzone/album/data/model/PhotoPoiArea;",
            "J",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/modify_travel_photo_scence;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "asy_photo.modTravelScence"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/album/protocol/QZoneOperateTravelPhotoSceneRequest;->singleNodeModify:Z

    .line 9
    .line 10
    new-instance v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;

    .line 11
    .line 12
    invoke-direct {v0}, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    iput p2, v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->opetype:I

    .line 18
    .line 19
    invoke-static {p3}, Lcom/qzone/album/data/model/PhotoPoiArea;->convertToRequest(Lcom/qzone/album/data/model/PhotoPoiArea;)LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 24
    .line 25
    iput-wide p4, v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->poi_area_start_time:J

    .line 26
    .line 27
    iput-object p6, v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->scence:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object p7, v0, LNS_MOBILE_PHOTO/modify_travel_photo_scence_req;->picid_time_list:Ljava/util/Map;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneOperateTravelPhotoSceneRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "modTravelScence"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
