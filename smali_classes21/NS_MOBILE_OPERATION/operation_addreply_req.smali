.class public final LNS_MOBILE_OPERATION/operation_addreply_req;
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

.field static cache_bypass_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;


# instance fields
.field public appid:I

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

.field public bypass_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public commentid:Ljava/lang/String;

.field public commentuin:J

.field public content:Ljava/lang/String;

.field public isverified:I

.field public mediabittype:I

.field public mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

.field public ownuin:J

.field public srcId:Ljava/lang/String;

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_OPERATION/operation_addreply_req;->cache_busi_param:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LNS_MOBILE_OPERATION/operation_addreply_req;->cache_busi_param:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_OPERATION/operation_addreply_req;->cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LNS_MOBILE_OPERATION/operation_addreply_req;->cache_bypass_param:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->appid:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->uin:J

    .line 4
    iput-wide v1, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->ownuin:J

    .line 5
    iput-wide v1, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->commentuin:J

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->srcId:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->commentid:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->content:Ljava/lang/String;

    .line 9
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->isverified:I

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->busi_param:Ljava/util/Map;

    .line 11
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 12
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->mediabittype:I

    .line 13
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->bypass_param:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LNS_MOBILE_OPERATION/MediaInfo;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_OPERATION/MediaInfo;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput p1, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->appid:I

    .line 16
    iput-wide p2, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->uin:J

    .line 17
    iput-wide p4, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->ownuin:J

    .line 18
    iput-wide p6, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->commentuin:J

    .line 19
    iput-object p8, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->srcId:Ljava/lang/String;

    .line 20
    iput-object p9, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->commentid:Ljava/lang/String;

    .line 21
    iput-object p10, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->content:Ljava/lang/String;

    .line 22
    iput p11, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->isverified:I

    .line 23
    iput-object p12, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->busi_param:Ljava/util/Map;

    .line 24
    iput-object p13, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 25
    iput p14, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->mediabittype:I

    .line 26
    iput-object p15, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->bypass_param:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->appid:I

    .line 9
    .line 10
    iget-wide v2, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->uin:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->uin:J

    .line 18
    .line 19
    iget-wide v2, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->ownuin:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->ownuin:J

    .line 27
    .line 28
    iget-wide v2, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->commentuin:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->commentuin:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->srcId:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->commentid:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->content:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->isverified:I

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->isverified:I

    .line 66
    .line 67
    sget-object v0, LNS_MOBILE_OPERATION/operation_addreply_req;->cache_busi_param:Ljava/util/Map;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Map;

    .line 76
    .line 77
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->busi_param:Ljava/util/Map;

    .line 78
    .line 79
    sget-object v0, LNS_MOBILE_OPERATION/operation_addreply_req;->cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 88
    .line 89
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 90
    .line 91
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->mediabittype:I

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->mediabittype:I

    .line 100
    .line 101
    sget-object v0, LNS_MOBILE_OPERATION/operation_addreply_req;->cache_bypass_param:Ljava/util/Map;

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/util/Map;

    .line 110
    .line 111
    iput-object p1, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->bypass_param:Ljava/util/Map;

    .line 112
    .line 113
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->ownuin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->commentuin:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->srcId:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->commentid:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->content:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->isverified:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->busi_param:Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->mediabittype:I

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addreply_req;->bypass_param:Ljava/util/Map;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method
