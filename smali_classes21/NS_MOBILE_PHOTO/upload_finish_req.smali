.class public final LNS_MOBILE_PHOTO/upload_finish_req;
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
.field public albumhandset:J

.field public albumid:Ljava/lang/String;

.field public albumtype:J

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

.field public retry_count:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->clientkey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;JJLjava/util/Map;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LNS_MOBILE_PHOTO/upload_finish_req;->batchid:J

    .line 6
    iput-wide p3, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumtype:J

    .line 7
    iput-wide p5, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumhandset:J

    .line 8
    iput-object p7, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumid:Ljava/lang/String;

    .line 9
    iput-wide p8, p0, LNS_MOBILE_PHOTO/upload_finish_req;->photototal:J

    .line 10
    iput-wide p10, p0, LNS_MOBILE_PHOTO/upload_finish_req;->photosucc:J

    .line 11
    iput-object p12, p0, LNS_MOBILE_PHOTO/upload_finish_req;->busi_param:Ljava/util/Map;

    .line 12
    iput p13, p0, LNS_MOBILE_PHOTO/upload_finish_req;->retry_count:I

    .line 13
    iput-object p14, p0, LNS_MOBILE_PHOTO/upload_finish_req;->clientkey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->batchid:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->batchid:J

    .line 10
    .line 11
    iget-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumtype:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumtype:J

    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumhandset:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumhandset:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumid:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->photototal:J

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->photototal:J

    .line 43
    .line 44
    iget-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->photosucc:J

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->photosucc:J

    .line 52
    .line 53
    sget-object v0, LNS_MOBILE_PHOTO/upload_finish_req;->cache_busi_param:Ljava/util/Map;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, LNS_MOBILE_PHOTO/upload_finish_req;->cache_busi_param:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, ""

    .line 69
    .line 70
    .line 71
    sget-object v3, LNS_MOBILE_PHOTO/upload_finish_req;->cache_busi_param:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    sget-object v0, LNS_MOBILE_PHOTO/upload_finish_req;->cache_busi_param:Ljava/util/Map;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/Map;

    .line 84
    .line 85
    iput-object v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->busi_param:Ljava/util/Map;

    .line 86
    .line 87
    iget v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->retry_count:I

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->retry_count:I

    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, LNS_MOBILE_PHOTO/upload_finish_req;->clientkey:Ljava/lang/String;

    .line 103
    .line 104
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->batchid:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumtype:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumhandset:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->albumid:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->photototal:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->photosucc:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->busi_param:Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->retry_count:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LNS_MOBILE_PHOTO/upload_finish_req;->clientkey:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
