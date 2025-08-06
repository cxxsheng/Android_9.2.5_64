.class public Lcom/qzone/publish/business/protocol/QZoneQuotePicFromQunRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "qzoneQuotePhotoFromQun"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "qzoneQuotePhotoFromQun"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p3, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;

    .line 8
    .line 9
    invoke-direct {p3}, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p3, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->qunid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p3, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->albumid:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p4, p3, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->batchid:J

    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-wide/16 p1, 0x1

    .line 25
    .line 26
    iput-wide p1, p3, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->albumhandset:J

    .line 27
    .line 28
    :cond_0
    if-eqz p6, :cond_2

    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    check-cast p4, Lcom/qzone/util/image/NetImageInfo;

    .line 56
    .line 57
    new-instance p5, LNS_MOBILE_QUN/s_quote_photo_info;

    .line 58
    .line 59
    invoke-direct {p5}, LNS_MOBILE_QUN/s_quote_photo_info;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p6, p4, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p6, p5, LNS_MOBILE_QUN/s_quote_photo_info;->url:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p6, p4, Lcom/qzone/util/image/NetImageInfo;->mUuid:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p6, p5, LNS_MOBILE_QUN/s_quote_photo_info;->uuid:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v0, p4, Lcom/qzone/util/image/NetImageInfo;->mMsgTime:J

    .line 71
    .line 72
    iput-wide v0, p5, LNS_MOBILE_QUN/s_quote_photo_info;->msgtime:J

    .line 73
    .line 74
    iget-wide v0, p4, Lcom/qzone/util/image/NetImageInfo;->mTroopCode:J

    .line 75
    .line 76
    iput-wide v0, p5, LNS_MOBILE_QUN/s_quote_photo_info;->groupUin:J

    .line 77
    .line 78
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iput-object p1, p3, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->photos:Ljava/util/ArrayList;

    .line 83
    .line 84
    :cond_2
    iput-object p7, p3, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->desc:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p3, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 87
    .line 88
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
    const-string/jumbo v0, "qzoneQuotePhotoFromQun"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
