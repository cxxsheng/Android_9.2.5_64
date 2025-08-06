.class public Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "qunGetPhotoListEx"


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qunGetPhotoListEx"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->qunid:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p2, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->uin:J

    .line 15
    .line 16
    iput-object p4, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->albumid:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->curlloc:Ljava/lang/String;

    .line 19
    .line 20
    int-to-long p1, p6

    .line 21
    iput-wide p1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->left:J

    .line 22
    .line 23
    int-to-long p1, p7

    .line 24
    iput-wide p1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->right:J

    .line 25
    .line 26
    iput-object p8, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->password:Ljava/lang/String;

    .line 27
    .line 28
    iput p9, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->sort:I

    .line 29
    .line 30
    iput p10, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_comment:I

    .line 31
    .line 32
    int-to-long p1, p11

    .line 33
    iput-wide p1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->type:J

    .line 34
    .line 35
    iput-object p12, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->url:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p13, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->busi_param:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const-wide/16 p3, 0x3e8

    .line 44
    .line 45
    div-long/2addr p1, p3

    .line 46
    iput-wide p1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->batch_id:J

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput p1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_poi:I

    .line 50
    .line 51
    iput p1, v0, LNS_MOBILE_QUN/qun_get_photo_list_ex_req;->get_pfinfo:I

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 54
    .line 55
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;

    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest$a;->a:LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qunGetPhotoListEx"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
