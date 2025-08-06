.class public final LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_photo_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QUN/s_quote_photo_info;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumid:Ljava/lang/String;

.field public batchid:J

.field public clientkey:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public fromUin:J

.field public photo_list:Ljava/util/ArrayList;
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
    iput-object v0, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->qunid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->albumid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->desc:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->clientkey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QUN/s_quote_photo_info;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->qunid:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->albumid:Ljava/lang/String;

    .line 9
    iput-wide p3, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->fromUin:J

    .line 10
    iput-object p5, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->photo_list:Ljava/util/ArrayList;

    .line 11
    iput-object p6, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->desc:Ljava/lang/String;

    .line 12
    iput-wide p7, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->batchid:J

    .line 13
    iput-object p9, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->clientkey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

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
    iput-object v2, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->qunid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->albumid:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->fromUin:J

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->fromUin:J

    .line 23
    .line 24
    sget-object v2, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->cache_photo_list:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v2, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->cache_photo_list:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v2, LNS_MOBILE_QUN/s_quote_photo_info;

    .line 36
    .line 37
    invoke-direct {v2}, LNS_MOBILE_QUN/s_quote_photo_info;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v3, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->cache_photo_list:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v2, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->cache_photo_list:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v1, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->photo_list:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->desc:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v1, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->batchid:J

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->batchid:J

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->clientkey:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->qunid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->fromUin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->photo_list:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->desc:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->batchid:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_MOBILE_QUN/qun_quote_photo_from_qzone_req;->clientkey:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
