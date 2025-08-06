.class public Lcom/qzone/album/protocol/QZoneAlbumSortPhotoRequest;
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
.field private static final CMD_STRING:Ljava/lang/String; = "asy_photo.editPhoto"

.field private static final UIN_KEY:Ljava/lang/String; = "editPhoto"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "asy_photo.editPhoto"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/edit_batch_photo_req;-><init>()V

    .line 3
    iput-object p1, v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->albumid:Ljava/lang/String;

    .line 4
    iput-object p4, v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->busi_param:Ljava/util/Map;

    .line 5
    new-instance p1, LNS_MOBILE_PHOTO/EditPhoto;

    invoke-direct {p1}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    iput-object p1, v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->PhotoInfo:LNS_MOBILE_PHOTO/EditPhoto;

    .line 6
    iput p3, p1, LNS_MOBILE_PHOTO/EditPhoto;->modifytime:I

    .line 7
    iput-object p2, v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->picid_list:Ljava/util/ArrayList;

    .line 8
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "asy_photo.editPhoto"

    .line 9
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/edit_batch_photo_req;-><init>()V

    .line 11
    iput-object p1, v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->albumid:Ljava/lang/String;

    .line 12
    iput-object p2, v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->picid_list:Ljava/util/ArrayList;

    .line 13
    iput-object p3, v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->PhotoInfo:LNS_MOBILE_PHOTO/EditPhoto;

    .line 14
    iput p4, v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->operatype:I

    .line 15
    iput-object p5, v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->busi_param:Ljava/util/Map;

    .line 16
    iput-object p6, v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->picid_time_list:Ljava/util/Map;

    .line 17
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneAlbumSortPhotoRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Void;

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
    const-string/jumbo v0, "editPhoto"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
