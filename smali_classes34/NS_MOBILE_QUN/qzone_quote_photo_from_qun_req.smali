.class public final LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QUN/s_quote_photo_info;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumhandset:J

.field public albumid:Ljava/lang/String;

.field public batchid:J

.field public desc:Ljava/lang/String;

.field public photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QUN/s_quote_photo_info;",
            ">;"
        }
    .end annotation
.end field

.field public qunid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->qunid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->albumid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->desc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QUN/s_quote_photo_info;",
            ">;JJ)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->qunid:Ljava/lang/String;

    .line 7
    iput-object p2, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->albumid:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->desc:Ljava/lang/String;

    .line 9
    iput-object p4, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->photos:Ljava/util/ArrayList;

    .line 10
    iput-wide p5, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->batchid:J

    .line 11
    iput-wide p7, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->albumhandset:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->qunid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->albumid:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->desc:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->cache_photos:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v2, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->cache_photos:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v2, LNS_MOBILE_QUN/s_quote_photo_info;

    .line 34
    .line 35
    invoke-direct {v2}, LNS_MOBILE_QUN/s_quote_photo_info;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v3, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->cache_photos:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v2, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->cache_photos:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object v1, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->photos:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-wide v1, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->batchid:J

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->batchid:J

    .line 62
    .line 63
    iget-wide v1, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->albumhandset:J

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->albumhandset:J

    .line 71
    .line 72
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->qunid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->desc:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->photos:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->batchid:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_req;->albumhandset:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
