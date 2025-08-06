.class public Lcom/qzone/publish/business/protocol/QZoneQuoteQunPhotoRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "qunQuotoPhotoFromQzone"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qunQuotoPhotoFromQzone"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->qunid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->albumid:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p3, v0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->batchid:J

    .line 17
    .line 18
    iput-wide p5, v0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->fromUin:J

    .line 19
    .line 20
    iput-object p8, v0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->clientkey:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p7, :cond_1

    .line 23
    .line 24
    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/qzone/util/image/NetImageInfo;

    .line 50
    .line 51
    const-wide/16 p4, 0x1

    .line 52
    .line 53
    add-long/2addr p10, p4

    .line 54
    new-instance p4, LNS_MOBILE_QUN/s_quote_photo_info;

    .line 55
    .line 56
    invoke-direct {p4}, LNS_MOBILE_QUN/s_quote_photo_info;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p5, p3, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p5, p4, LNS_MOBILE_QUN/s_quote_photo_info;->url:Ljava/lang/String;

    .line 62
    .line 63
    iput-wide p10, p4, LNS_MOBILE_QUN/s_quote_photo_info;->upload_time:J

    .line 64
    .line 65
    iget-object p5, p3, Lcom/qzone/util/image/NetImageInfo;->mUuid:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p5, p4, LNS_MOBILE_QUN/s_quote_photo_info;->uuid:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide p5, p3, Lcom/qzone/util/image/NetImageInfo;->mMsgTime:J

    .line 70
    .line 71
    iput-wide p5, p4, LNS_MOBILE_QUN/s_quote_photo_info;->msgtime:J

    .line 72
    .line 73
    iget-wide p5, p3, Lcom/qzone/util/image/NetImageInfo;->mTroopCode:J

    .line 74
    .line 75
    iput-wide p5, p4, LNS_MOBILE_QUN/s_quote_photo_info;->groupUin:J

    .line 76
    .line 77
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iput-object p1, v0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->photo_list:Ljava/util/ArrayList;

    .line 82
    .line 83
    :cond_1
    iput-object p9, v0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->desc:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 86
    .line 87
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

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qunQuotoPhotoFromQzone"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
