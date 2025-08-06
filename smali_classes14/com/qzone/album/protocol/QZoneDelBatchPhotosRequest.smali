.class public Lcom/qzone/album/protocol/QZoneDelBatchPhotosRequest;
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
.field private static final CMD:Ljava/lang/String; = "del_batch_photos"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "del_batch_photos"

    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v0, LNS_MOBILE_PHOTO/del_batch_photo_req;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/del_batch_photo_req;-><init>()V

    .line 8
    iput-object p1, v0, LNS_MOBILE_PHOTO/del_batch_photo_req;->albumid:Ljava/lang/String;

    .line 9
    iput-object p2, v0, LNS_MOBILE_PHOTO/del_batch_photo_req;->picid_list:Ljava/util/ArrayList;

    .line 10
    iput-object p3, v0, LNS_MOBILE_PHOTO/del_batch_photo_req;->vids:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "del_batch_photos"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_PHOTO/del_batch_photo_req;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/del_batch_photo_req;-><init>()V

    const/16 v1, 0x137

    .line 3
    iput v1, v0, LNS_MOBILE_PHOTO/del_batch_photo_req;->appid:I

    .line 4
    iput-object p1, v0, LNS_MOBILE_PHOTO/del_batch_photo_req;->vids:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Photo"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneDelBatchPhotosRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Void;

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
    const-string/jumbo v0, "del_batch_photos"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
