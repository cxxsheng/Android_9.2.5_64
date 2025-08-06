.class public Lcom/qzone/album/protocol/QZoneViewPhotoRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneViewPhotoRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneViewPhotoRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "getPhotoListEx"


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IIIIILjava/lang/String;Ljava/util/Map;ILjava/lang/String;JIJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "JIJ)V"
        }
    .end annotation

    move-object v0, p0

    const-string/jumbo v1, "getPhotoListEx"

    .line 1
    invoke-direct {p0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;

    invoke-direct {v1}, LNS_MOBILE_PHOTO/get_photo_list_ex_req;-><init>()V

    move/from16 v2, p15

    .line 3
    iput v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->appid:I

    move-wide v2, p1

    .line 4
    iput-wide v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->uin:J

    move-object v2, p3

    .line 5
    iput-object v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->albumid:Ljava/lang/String;

    move-object v2, p4

    .line 6
    iput-object v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->curlloc:Ljava/lang/String;

    move v2, p5

    int-to-long v2, v2

    .line 7
    iput-wide v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->left:J

    move v2, p6

    int-to-long v2, v2

    .line 8
    iput-wide v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->right:J

    move-object v2, p7

    .line 9
    iput-object v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->password:Ljava/lang/String;

    move v2, p8

    .line 10
    iput v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sort:I

    move v2, p9

    .line 11
    iput v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->get_comment:I

    move v2, p10

    .line 12
    iput v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->swidth:I

    move v2, p11

    .line 13
    iput v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sheight:I

    move/from16 v2, p12

    int-to-long v2, v2

    .line 14
    iput-wide v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->type:J

    move-object/from16 v2, p13

    .line 15
    iput-object v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->url:Ljava/lang/String;

    move-object/from16 v2, p14

    .line 16
    iput-object v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->busi_param:Ljava/util/Map;

    move-object/from16 v2, p16

    .line 17
    iput-object v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->curid:Ljava/lang/String;

    move-wide/from16 v2, p17

    .line 18
    iput-wide v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->albumtype:J

    move/from16 v2, p19

    .line 19
    iput v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->get_photo_ex_type:I

    move-wide/from16 v2, p20

    .line 20
    iput-wide v2, v1, LNS_MOBILE_PHOTO/get_photo_list_ex_req;->sharer:J

    .line 21
    iput-object v1, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneViewPhotoRequest$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/qzone/album/protocol/QZoneViewPhotoRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneViewPhotoRequest$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneViewPhotoRequest$a;->a:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneViewPhotoRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneViewPhotoRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getPhotoListEx"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
