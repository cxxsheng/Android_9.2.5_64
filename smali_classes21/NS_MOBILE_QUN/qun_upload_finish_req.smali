.class public final LNS_MOBILE_QUN/qun_upload_finish_req;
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


# instance fields
.field public albumid:Ljava/lang/String;

.field public albumtype:I

.field public batchid:J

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

.field public clientkey:Ljava/lang/String;

.field public photosucc:J

.field public photototal:J

.field public qunid:Ljava/lang/String;

.field public retry_count:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->qunid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->albumid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->clientkey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/Map;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->qunid:Ljava/lang/String;

    .line 7
    iput-object p2, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->albumid:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->batchid:J

    .line 9
    iput-wide p5, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->photototal:J

    .line 10
    iput-wide p7, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->photosucc:J

    .line 11
    iput-object p9, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->clientkey:Ljava/lang/String;

    .line 12
    iput-object p10, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->busi_param:Ljava/util/Map;

    .line 13
    iput p11, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->retry_count:I

    .line 14
    iput p12, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->albumtype:I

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
    iput-object v2, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->qunid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->albumid:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->batchid:J

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->batchid:J

    .line 23
    .line 24
    iget-wide v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->photototal:J

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->photototal:J

    .line 32
    .line 33
    iget-wide v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->photosucc:J

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->photosucc:J

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->clientkey:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v1, LNS_MOBILE_QUN/qun_upload_finish_req;->cache_busi_param:Ljava/util/Map;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    new-instance v1, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, LNS_MOBILE_QUN/qun_upload_finish_req;->cache_busi_param:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, ""

    .line 65
    .line 66
    .line 67
    sget-object v3, LNS_MOBILE_QUN/qun_upload_finish_req;->cache_busi_param:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    sget-object v1, LNS_MOBILE_QUN/qun_upload_finish_req;->cache_busi_param:Ljava/util/Map;

    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/Map;

    .line 80
    .line 81
    iput-object v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->busi_param:Ljava/util/Map;

    .line 82
    .line 83
    iget v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->retry_count:I

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->retry_count:I

    .line 91
    .line 92
    iget v1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->albumtype:I

    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->albumtype:I

    .line 101
    .line 102
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->qunid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->batchid:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->photototal:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->photosucc:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->clientkey:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->busi_param:Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->retry_count:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, LNS_MOBILE_QUN/qun_upload_finish_req;->albumtype:I

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
