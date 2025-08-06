.class public Lcom/qzone/album/protocol/QZonePhotoListRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZonePhotoListRequest$b;,
        Lcom/qzone/album/protocol/QZonePhotoListRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZonePhotoListRequest$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "getPhotoList2"

.field private static final TAG:Ljava/lang/String; = "QZonePhotoListRequest"


# direct methods
.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p12

    const-string/jumbo v2, "getPhotoList2"

    .line 76
    invoke-direct {p0, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 78
    new-instance v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;

    invoke-direct {v2}, LNS_MOBILE_PHOTO/get_photo_list_2_req;-><init>()V

    move-wide v3, p1

    .line 79
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    move-object v3, p3

    .line 80
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->albumid:Ljava/lang/String;

    move v3, p4

    .line 81
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    move v3, p7

    .line 82
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    move-object v3, p8

    .line 83
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password:Ljava/lang/String;

    move-object v3, p9

    .line 84
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->curlloc:Ljava/lang/String;

    const/16 v3, 0xc8

    .line 85
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    .line 86
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    .line 87
    iput-object v1, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->busi_param:Ljava/util/Map;

    .line 88
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string/jumbo v3, ""

    goto :goto_0

    :cond_0
    move-object/from16 v3, p13

    :goto_0
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_url:Ljava/lang/String;

    move-wide v3, p10

    .line 89
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    move-object/from16 v3, p14

    .line 90
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ciphertext:Ljava/lang/String;

    move/from16 v3, p15

    int-to-long v3, v3

    .line 91
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    move/from16 v3, p16

    .line 92
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    move-wide/from16 v3, p17

    .line 93
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    move v3, p5

    .line 94
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    move-object v3, p6

    .line 95
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->attach_info:Ljava/lang/String;

    .line 96
    invoke-direct {p0, v1, v2}, Lcom/qzone/album/protocol/QZonePhotoListRequest;->setResourceToRequest(Ljava/util/Map;LNS_MOBILE_PHOTO/get_photo_list_2_req;)V

    .line 97
    iput-object v2, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;IIJLNS_MOBILE_PHOTO/BannerAttachInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "LNS_MOBILE_PHOTO/BannerAttachInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p12

    const-string/jumbo v2, "getPhotoList2"

    .line 98
    invoke-direct {p0, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 100
    new-instance v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;

    invoke-direct {v2}, LNS_MOBILE_PHOTO/get_photo_list_2_req;-><init>()V

    move-wide v3, p1

    .line 101
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    move-object v3, p3

    .line 102
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->albumid:Ljava/lang/String;

    move v3, p4

    .line 103
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    move v3, p7

    .line 104
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    move-object v3, p8

    .line 105
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password:Ljava/lang/String;

    move-object v3, p9

    .line 106
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->curlloc:Ljava/lang/String;

    const/16 v3, 0xc8

    .line 107
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    .line 108
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    .line 109
    iput-object v1, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->busi_param:Ljava/util/Map;

    .line 110
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string/jumbo v3, ""

    goto :goto_0

    :cond_0
    move-object/from16 v3, p13

    :goto_0
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_url:Ljava/lang/String;

    move-wide v3, p10

    .line 111
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    move-object/from16 v3, p14

    .line 112
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ciphertext:Ljava/lang/String;

    move/from16 v3, p15

    int-to-long v3, v3

    .line 113
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    move/from16 v3, p16

    .line 114
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    move-wide/from16 v3, p17

    .line 115
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    move v3, p5

    .line 116
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    move-object v3, p6

    .line 117
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->attach_info:Ljava/lang/String;

    move-object/from16 v3, p19

    .line 118
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 119
    invoke-direct {p0, v1, v2}, Lcom/qzone/album/protocol/QZonePhotoListRequest;->setResourceToRequest(Ljava/util/Map;LNS_MOBILE_PHOTO/get_photo_list_2_req;)V

    .line 120
    iput-object v2, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "getPhotoList2"

    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;

    invoke-direct {v0}, LNS_MOBILE_PHOTO/get_photo_list_2_req;-><init>()V

    .line 9
    iput-wide p1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    .line 10
    iput-object p3, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->albumid:Ljava/lang/String;

    .line 11
    iput p4, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    .line 12
    iput p5, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    .line 13
    iput-object p6, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password:Ljava/lang/String;

    .line 14
    iput-object p7, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->curlloc:Ljava/lang/String;

    const/16 p1, 0xc8

    .line 15
    iput p1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    .line 16
    iput p1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    .line 17
    iput-object p10, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->busi_param:Ljava/util/Map;

    .line 18
    invoke-static {p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string/jumbo p2, ""

    if-eqz p1, :cond_0

    move-object p11, p2

    :cond_0
    iput-object p11, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_url:Ljava/lang/String;

    .line 19
    iput-wide p8, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    .line 20
    iput-object p2, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ciphertext:Ljava/lang/String;

    const-wide/16 p1, 0x1

    .line 21
    iput-wide p1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    const/4 p1, 0x0

    .line 22
    iput p1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    const-wide/16 p1, 0x0

    .line 23
    iput-wide p1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    .line 24
    iput-boolean p12, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->need_pos:Z

    .line 25
    iput p13, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    .line 26
    iput-object p14, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->attach_info:Ljava/lang/String;

    .line 27
    invoke-direct {p0, p10, v0}, Lcom/qzone/album/protocol/QZonePhotoListRequest;->setResourceToRequest(Ljava/util/Map;LNS_MOBILE_PHOTO/get_photo_list_2_req;)V

    .line 28
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;ZILjava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p10

    const-string/jumbo v2, "getPhotoList2"

    .line 29
    invoke-direct {p0, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 31
    new-instance v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;

    invoke-direct {v2}, LNS_MOBILE_PHOTO/get_photo_list_2_req;-><init>()V

    move-wide v3, p1

    .line 32
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    move-object v3, p3

    .line 33
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->albumid:Ljava/lang/String;

    move v3, p4

    .line 34
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    move v3, p5

    .line 35
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    move-object v3, p6

    .line 36
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password:Ljava/lang/String;

    move-object v3, p7

    .line 37
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->curlloc:Ljava/lang/String;

    const/16 v3, 0xc8

    .line 38
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    .line 39
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    .line 40
    iput-object v1, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->busi_param:Ljava/util/Map;

    .line 41
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string/jumbo v4, ""

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p11

    :goto_0
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_url:Ljava/lang/String;

    move-wide v5, p8

    .line 42
    iput-wide v5, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    .line 43
    iput-object v4, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ciphertext:Ljava/lang/String;

    const-wide/16 v3, 0x1

    .line 44
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    move/from16 v3, p15

    .line 45
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    const-wide/16 v3, 0x0

    .line 46
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    move/from16 v3, p12

    .line 47
    iput-boolean v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->need_pos:Z

    move/from16 v3, p13

    .line 48
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    move-object/from16 v3, p14

    .line 49
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->attach_info:Ljava/lang/String;

    .line 50
    invoke-direct {p0, v1, v2}, Lcom/qzone/album/protocol/QZonePhotoListRequest;->setResourceToRequest(Ljava/util/Map;LNS_MOBILE_PHOTO/get_photo_list_2_req;)V

    .line 51
    iput-object v2, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;ZILjava/lang/String;ILNS_MOBILE_PHOTO/BannerAttachInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_PHOTO/BannerAttachInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p10

    const-string/jumbo v2, "getPhotoList2"

    .line 52
    invoke-direct {p0, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 54
    new-instance v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;

    invoke-direct {v2}, LNS_MOBILE_PHOTO/get_photo_list_2_req;-><init>()V

    move-wide v3, p1

    .line 55
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    move-object v3, p3

    .line 56
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->albumid:Ljava/lang/String;

    move v3, p4

    .line 57
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    move v3, p5

    .line 58
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    move-object v3, p6

    .line 59
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password:Ljava/lang/String;

    move-object v3, p7

    .line 60
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->curlloc:Ljava/lang/String;

    const/16 v3, 0xc8

    .line 61
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    .line 62
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    .line 63
    iput-object v1, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->busi_param:Ljava/util/Map;

    .line 64
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string/jumbo v4, ""

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p11

    :goto_0
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_url:Ljava/lang/String;

    move-wide v5, p8

    .line 65
    iput-wide v5, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    .line 66
    iput-object v4, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ciphertext:Ljava/lang/String;

    const-wide/16 v3, 0x1

    .line 67
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    move/from16 v3, p15

    .line 68
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    const-wide/16 v3, 0x0

    .line 69
    iput-wide v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    move/from16 v3, p12

    .line 70
    iput-boolean v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->need_pos:Z

    move/from16 v3, p13

    .line 71
    iput v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    move-object/from16 v3, p14

    .line 72
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->attach_info:Ljava/lang/String;

    move-object/from16 v3, p16

    .line 73
    iput-object v3, v2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 74
    invoke-direct {p0, v1, v2}, Lcom/qzone/album/protocol/QZonePhotoListRequest;->setResourceToRequest(Ljava/util/Map;LNS_MOBILE_PHOTO/get_photo_list_2_req;)V

    .line 75
    iput-object v2, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ZILjava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v11, ""

    move-object v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    .line 4
    invoke-direct/range {v0 .. v14}, Lcom/qzone/album/protocol/QZonePhotoListRequest;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;ZILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ZILjava/lang/String;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string/jumbo v11, ""

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    .line 5
    invoke-direct/range {v0 .. v15}, Lcom/qzone/album/protocol/QZonePhotoListRequest;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;ZILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_PHOTO/get_photo_list_2_req;)V
    .locals 2

    const-string/jumbo v0, "getPhotoList2"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 2
    iget-wide v0, p1, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    invoke-super {p0, v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 3
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method private setResourceToRequest(Ljava/util/Map;LNS_MOBILE_PHOTO/get_photo_list_2_req;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_PHOTO/get_photo_list_2_req;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "value_source_from_xiaowo"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, p2, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_from:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected getHostUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/QzoneExternalRequest;->hostUin:J

    .line 2
    .line 3
    return-wide v0
.end method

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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZonePhotoListRequest$b;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result v0

    const/4 v1, 0x4

    const-string/jumbo v2, "QZonePhotoListRequest"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onRefreshPhotoListResponse"

    .line 3
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    instance-of v0, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    .line 5
    :cond_1
    check-cast p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;

    .line 6
    new-instance v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;-><init>()V

    .line 7
    iget-wide v4, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->finish:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    iput-boolean v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->b:Z

    .line 8
    iget-wide v7, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->total:J

    long-to-int v4, v7

    iput v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 9
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->features:Ljava/util/Map;

    invoke-static {v4}, Lcom/qzone/album/base/Service/a;->a1(Ljava/util/Map;)Lcom/qzone/album/data/model/RecomAlbumList;

    move-result-object v4

    iput-object v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 11
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photolist:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move v8, v6

    :goto_1
    if-ge v8, v4, :cond_5

    .line 14
    iget-object v9, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photolist:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNS_MOBILE_FEEDS/s_picdata;

    if-eqz v9, :cond_4

    .line 15
    iget-object v10, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    invoke-static {v9, v10}, Lcom/qzone/album/data/model/PhotoCacheData;->createFromResponse(LNS_MOBILE_FEEDS/s_picdata;LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/PhotoCacheData;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 16
    iget-object v11, v9, LNS_MOBILE_FEEDS/s_picdata;->clientkey:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 17
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "client_key=\'"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v9, LNS_MOBILE_FEEDS/s_picdata;->clientkey:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\' OR "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_3
    iget-object v9, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 19
    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 20
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x3

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;->m:Ljava/lang/String;

    .line 21
    :cond_6
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->shareinfo:LNS_MOBILE_PHOTO/s_outshare;

    if-eqz v4, :cond_7

    .line 22
    invoke-static {v4}, Lcom/qzone/album/data/model/AlbumDataOutShare;->createFrom(LNS_MOBILE_PHOTO/s_outshare;)Lcom/qzone/album/data/model/AlbumDataOutShare;

    move-result-object v4

    iput-object v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->d:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 23
    :cond_7
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    if-eqz v4, :cond_9

    .line 24
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "coverurl:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, LNS_MOBILE_PHOTO/Album;->coverurl:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " name:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v1, v7}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    :cond_8
    iget-object v7, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->busi_param:Ljava/util/Map;

    invoke-static {v4, v7}, Lcom/qzone/album/data/model/AlbumCacheData;->createFromResponse(LNS_MOBILE_PHOTO/Album;Ljava/util/Map;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object v7

    iput-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 27
    iget v8, v4, LNS_MOBILE_PHOTO/Album;->sort_type:I

    iput v8, v7, Lcom/qzone/album/data/model/AlbumCacheData;->sortType:I

    .line 28
    iget-object v8, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->pos:LNS_MOBILE_PHOTO/stPhotoPoiAreaList;

    invoke-virtual {v7, v8, v3, v3}, Lcom/qzone/album/data/model/AlbumCacheData;->setPhotoPoiAreaList(LNS_MOBILE_PHOTO/stPhotoPoiAreaList;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    iget-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    iget v8, v4, LNS_MOBILE_PHOTO/Album;->type:I

    invoke-virtual {v7, v8}, Lcom/qzone/album/data/model/AlbumCacheData;->setAlbumThemeTypeValue(I)V

    .line 30
    iget-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    iget-object v8, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->timeline:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Lcom/qzone/album/data/model/AlbumCacheData;->setCommonPhotoTimeLineList(Ljava/util/ArrayList;)V

    .line 31
    iget-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    iget v8, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photo_search_status:I

    iput v8, v7, Lcom/qzone/album/data/model/AlbumCacheData;->photoSearchStatus:I

    .line 32
    iget-object v7, v4, LNS_MOBILE_PHOTO/Album;->busi_param:Ljava/util/Map;

    if-eqz v7, :cond_9

    .line 33
    iput-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->h:Ljava/util/Map;

    .line 34
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "busi:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, LNS_MOBILE_PHOTO/Album;->busi_param:Ljava/util/Map;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->i:Ljava/util/ArrayList;

    .line 37
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    if-eqz v4, :cond_c

    .line 38
    iget-object v7, v4, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_id:Ljava/lang/String;

    iput-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->k:Ljava/lang/String;

    .line 39
    iget-object v4, v4, LNS_MOBILE_PHOTO/RecommendPhotos;->banner:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    iput-object v4, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->l:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "resp.recommend_photos.banner = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    iget-object v7, v7, LNS_MOBILE_PHOTO/RecommendPhotos;->banner:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    iget-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->j:LNS_MOBILE_PHOTO/RecommendPhotos;

    if-nez v1, :cond_a

    .line 42
    new-instance v1, LNS_MOBILE_PHOTO/RecommendPhotos;

    invoke-direct {v1}, LNS_MOBILE_PHOTO/RecommendPhotos;-><init>()V

    iput-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->j:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 43
    :cond_a
    iget-object v1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->j:LNS_MOBILE_PHOTO/RecommendPhotos;

    iget-object v4, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    iget-object v7, v4, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_photos:Ljava/util/ArrayList;

    iput-object v7, v1, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_photos:Ljava/util/ArrayList;

    .line 44
    iget-object v1, v4, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_photos:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_c

    .line 46
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v6, v4, :cond_c

    .line 47
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNS_MOBILE_FEEDS/s_picdata;

    invoke-static {v4, v3}, Lcom/qzone/album/data/model/PhotoCacheData;->createFromResponse(LNS_MOBILE_FEEDS/s_picdata;LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/PhotoCacheData;

    move-result-object v4

    .line 48
    iget-object v7, v4, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string/jumbo v7, "get response albumId is Empty"

    .line 49
    invoke-static {v2, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    :cond_b
    iget-object v7, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 51
    :cond_c
    iget-object p1, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->attach_info:Ljava/lang/String;

    if-eqz p1, :cond_d

    .line 52
    iput-object p1, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->g:Ljava/lang/String;

    :cond_d
    return-object v0
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZonePhotoListRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getPhotoList2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
