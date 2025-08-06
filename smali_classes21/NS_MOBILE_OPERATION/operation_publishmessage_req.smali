.class public final LNS_MOBILE_OPERATION/operation_publishmessage_req;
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

.field static cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;


# instance fields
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

.field public content:Ljava/lang/String;

.field public iMsgType:I

.field public isverified:Z

.field public mediabittype:I

.field public mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

.field public ownuin:J

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->content:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->isverified:Z

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;ZILNS_MOBILE_OPERATION/MediaInfo;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "ZI",
            "LNS_MOBILE_OPERATION/MediaInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->uin:J

    .line 6
    iput-wide p3, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->ownuin:J

    .line 7
    iput-object p5, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->content:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->isverified:Z

    .line 9
    iput p7, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->mediabittype:I

    .line 10
    iput-object p8, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 11
    iput-object p9, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->busi_param:Ljava/util/Map;

    .line 12
    iput p10, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->iMsgType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->uin:J

    .line 9
    .line 10
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->ownuin:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->ownuin:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->content:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->isverified:Z

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->isverified:Z

    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->mediabittype:I

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->mediabittype:I

    .line 43
    .line 44
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 49
    .line 50
    invoke-direct {v0}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 54
    .line 55
    :cond_0
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 63
    .line 64
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 65
    .line 66
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->cache_busi_param:Ljava/util/Map;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->cache_busi_param:Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, ""

    .line 82
    .line 83
    .line 84
    sget-object v3, LNS_MOBILE_OPERATION/operation_publishmessage_req;->cache_busi_param:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object v0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->cache_busi_param:Ljava/util/Map;

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/Map;

    .line 97
    .line 98
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->busi_param:Ljava/util/Map;

    .line 99
    .line 100
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->iMsgType:I

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->iMsgType:I

    .line 108
    .line 109
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->ownuin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->content:Ljava/lang/String;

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
    iget-boolean v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->isverified:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->mediabittype:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->busi_param:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, LNS_MOBILE_OPERATION/operation_publishmessage_req;->iMsgType:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
