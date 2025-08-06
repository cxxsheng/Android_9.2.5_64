.class public final LNS_MOBILE_VIDEO/get_video_float_layer_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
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

.field static cache_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_layer_user_session_action:[B

.field static cache_qzone_weisi_req:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;

.field static cache_req_type:I


# instance fields
.field public appid:I

.field public attach_info:Ljava/lang/String;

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

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public get_type:I

.field public layer_user_session_action:[B

.field public qzone_weisi_req:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;

.field public req_type:I

.field public rooftop_id:Ljava/lang/String;

.field public scene:I

.field public ugckey:Ljava/lang/String;

.field public uin:J

.field public video_url:Ljava/lang/String;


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
    sput-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->cache_busi_param:Ljava/util/Map;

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
    sget-object v2, LNS_MOBILE_VIDEO/get_video_float_layer_req;->cache_busi_param:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, LNS_MOBILE_VIDEO/get_video_float_layer_req;->cache_extend_info:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sput v0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->cache_req_type:I

    .line 32
    .line 33
    new-instance v1, LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;

    .line 34
    .line 35
    invoke-direct {v1}, LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v1, LNS_MOBILE_VIDEO/get_video_float_layer_req;->cache_qzone_weisi_req:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    sput-object v1, LNS_MOBILE_VIDEO/get_video_float_layer_req;->cache_layer_user_session_action:[B

    .line 44
    .line 45
    aput-byte v0, v1, v0

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->uin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->scene:I

    .line 4
    iput v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->appid:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->ugckey:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->video_url:Ljava/lang/String;

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->busi_param:Ljava/util/Map;

    .line 8
    iput-object v2, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->extend_info:Ljava/util/Map;

    .line 9
    iput-object v1, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->attach_info:Ljava/lang/String;

    .line 10
    iput v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->get_type:I

    const/4 v0, 0x1

    .line 11
    iput v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->req_type:I

    .line 12
    iput-object v2, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->qzone_weisi_req:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;

    .line 13
    iput-object v1, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->rooftop_id:Ljava/lang/String;

    .line 14
    iput-object v2, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->layer_user_session_action:[B

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;IILNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;Ljava/lang/String;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;",
            "Ljava/lang/String;",
            "[B)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-wide p1, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->uin:J

    .line 17
    iput p3, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->scene:I

    .line 18
    iput p4, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->appid:I

    .line 19
    iput-object p5, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->ugckey:Ljava/lang/String;

    .line 20
    iput-object p6, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->video_url:Ljava/lang/String;

    .line 21
    iput-object p7, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->busi_param:Ljava/util/Map;

    .line 22
    iput-object p8, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->extend_info:Ljava/util/Map;

    .line 23
    iput-object p9, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->attach_info:Ljava/lang/String;

    .line 24
    iput p10, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->get_type:I

    .line 25
    iput p11, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->req_type:I

    .line 26
    iput-object p12, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->qzone_weisi_req:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;

    .line 27
    iput-object p13, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->rooftop_id:Ljava/lang/String;

    .line 28
    iput-object p14, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->layer_user_session_action:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->uin:J

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->scene:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->scene:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->appid:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->appid:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->ugckey:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->video_url:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->cache_busi_param:Ljava/util/Map;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map;

    .line 50
    .line 51
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->busi_param:Ljava/util/Map;

    .line 52
    .line 53
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->cache_extend_info:Ljava/util/Map;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Map;

    .line 61
    .line 62
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->extend_info:Ljava/util/Map;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->attach_info:Ljava/lang/String;

    .line 70
    .line 71
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->get_type:I

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->get_type:I

    .line 80
    .line 81
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->req_type:I

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->req_type:I

    .line 90
    .line 91
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->cache_qzone_weisi_req:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;

    .line 100
    .line 101
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->qzone_weisi_req:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;

    .line 102
    .line 103
    const/16 v0, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->rooftop_id:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->cache_layer_user_session_action:[B

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->layer_user_session_action:[B

    .line 120
    .line 121
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->scene:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->appid:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->ugckey:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->video_url:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->busi_param:Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->extend_info:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->attach_info:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->get_type:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->req_type:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->qzone_weisi_req:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendReq;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->rooftop_id:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_req;->layer_user_session_action:[B

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 98
    .line 99
    .line 100
    :cond_7
    return-void
.end method
