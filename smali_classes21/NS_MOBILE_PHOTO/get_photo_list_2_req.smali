.class public final LNS_MOBILE_PHOTO/get_photo_list_2_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

.field static cache_busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_req_from:I

.field static cache_sort_type:I

.field static cache_type:I


# instance fields
.field public albumid:Ljava/lang/String;

.field public attach_info:Ljava/lang/String;

.field public banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

.field public busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ciphertext:Ljava/lang/String;

.field public curlloc:Ljava/lang/String;

.field public face_uin:J

.field public need_pos:Z

.field public password:Ljava/lang/String;

.field public password_cleartext:J

.field public pn:I

.field public ps:I

.field public req_from:I

.field public req_url:Ljava/lang/String;

.field public sharer:J

.field public sheight:I

.field public sort_type:I

.field public swidth:I

.field public type:I

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->cache_busi_param:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    sget-object v3, LNS_MOBILE_PHOTO/get_photo_list_2_req;->cache_busi_param:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 22
    .line 23
    invoke-direct {v1}, LNS_MOBILE_PHOTO/BannerAttachInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, LNS_MOBILE_PHOTO/get_photo_list_2_req;->cache_banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 27
    .line 28
    sput v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->cache_req_from:I

    .line 29
    .line 30
    sput v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->cache_type:I

    .line 31
    .line 32
    sput v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->cache_sort_type:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->albumid:Ljava/lang/String;

    const/4 v3, 0x0

    .line 4
    iput v3, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    .line 5
    iput v3, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    .line 6
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password:Ljava/lang/String;

    .line 7
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->curlloc:Ljava/lang/String;

    .line 8
    iput v3, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    .line 9
    iput v3, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    const/4 v4, 0x0

    .line 10
    iput-object v4, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->busi_param:Ljava/util/Map;

    .line 11
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_url:Ljava/lang/String;

    .line 12
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    .line 13
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ciphertext:Ljava/lang/String;

    const-wide/16 v4, 0x1

    .line 14
    iput-wide v4, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    .line 15
    iput v3, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    .line 16
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    .line 17
    iput-boolean v3, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->need_pos:Z

    .line 18
    iput v3, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    .line 19
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->attach_info:Ljava/lang/String;

    .line 20
    iput v3, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_from:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;JLjava/lang/String;JIJZILjava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JIJZI",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 22
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    move-object v1, p3

    .line 23
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->albumid:Ljava/lang/String;

    move v1, p4

    .line 24
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    move v1, p5

    .line 25
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    move-object v1, p6

    .line 26
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password:Ljava/lang/String;

    move-object v1, p7

    .line 27
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->curlloc:Ljava/lang/String;

    move v1, p8

    .line 28
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    move v1, p9

    .line 29
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    move-object v1, p10

    .line 30
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->busi_param:Ljava/util/Map;

    move-object v1, p11

    .line 31
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_url:Ljava/lang/String;

    move-wide v1, p12

    .line 32
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    move-object/from16 v1, p14

    .line 33
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ciphertext:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 34
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    move/from16 v1, p17

    .line 35
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    move-wide/from16 v1, p18

    .line 36
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    move/from16 v1, p20

    .line 37
    iput-boolean v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->need_pos:Z

    move/from16 v1, p21

    .line 38
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    move/from16 v1, p23

    .line 39
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_from:I

    move-object/from16 v1, p22

    .line 40
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->attach_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;JLjava/lang/String;JIJZILjava/lang/String;LNS_MOBILE_PHOTO/BannerAttachInfo;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JIJZI",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/BannerAttachInfo;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    .line 41
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v1, 0x0

    .line 42
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_from:I

    move-wide v1, p1

    .line 43
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    move-object v1, p3

    .line 44
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->albumid:Ljava/lang/String;

    move v1, p4

    .line 45
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    move v1, p5

    .line 46
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    move-object v1, p6

    .line 47
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password:Ljava/lang/String;

    move-object v1, p7

    .line 48
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->curlloc:Ljava/lang/String;

    move v1, p8

    .line 49
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    move v1, p9

    .line 50
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    move-object v1, p10

    .line 51
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->busi_param:Ljava/util/Map;

    move-object v1, p11

    .line 52
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_url:Ljava/lang/String;

    move-wide v1, p12

    .line 53
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    move-object/from16 v1, p14

    .line 54
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ciphertext:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 55
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    move/from16 v1, p17

    .line 56
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    move-wide/from16 v1, p18

    .line 57
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    move/from16 v1, p20

    .line 58
    iput-boolean v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->need_pos:Z

    move/from16 v1, p21

    .line 59
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    move-object/from16 v1, p22

    .line 60
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->attach_info:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 61
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    .line 25
    .line 26
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->curlloc:Ljava/lang/String;

    .line 49
    .line 50
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    .line 58
    .line 59
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    .line 68
    .line 69
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->cache_busi_param:Ljava/util/Map;

    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Map;

    .line 78
    .line 79
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->busi_param:Ljava/util/Map;

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_url:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iput-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    .line 98
    .line 99
    const/16 v0, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ciphertext:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    .line 108
    .line 109
    const/16 v0, 0xd

    .line 110
    .line 111
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iput-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    .line 116
    .line 117
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    .line 118
    .line 119
    const/16 v2, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    .line 126
    .line 127
    iget-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    .line 128
    .line 129
    const/16 v0, 0xf

    .line 130
    .line 131
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    iput-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    .line 136
    .line 137
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->need_pos:Z

    .line 138
    .line 139
    const/16 v2, 0x10

    .line 140
    .line 141
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->need_pos:Z

    .line 146
    .line 147
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    .line 148
    .line 149
    const/16 v2, 0x11

    .line 150
    .line 151
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    .line 156
    .line 157
    const/16 v0, 0x12

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->attach_info:Ljava/lang/String;

    .line 164
    .line 165
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->cache_banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 166
    .line 167
    const/16 v2, 0x13

    .line 168
    .line 169
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 174
    .line 175
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 176
    .line 177
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_from:I

    .line 178
    .line 179
    const/16 v2, 0x14

    .line 180
    .line 181
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_from:I

    .line 186
    .line 187
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->curlloc:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->busi_param:Ljava/util/Map;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_url:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    .line 73
    .line 74
    const/16 v2, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ciphertext:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    .line 89
    .line 90
    const/16 v2, 0xd

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    .line 103
    .line 104
    const/16 v2, 0xf

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->need_pos:Z

    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    .line 117
    .line 118
    const/16 v1, 0x11

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->attach_info:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    const/16 v1, 0x12

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    const/16 v1, 0x13

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_from:I

    .line 142
    .line 143
    const/16 v1, 0x14

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
