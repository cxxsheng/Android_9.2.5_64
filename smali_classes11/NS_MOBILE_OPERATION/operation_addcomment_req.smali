.class public final LNS_MOBILE_OPERATION/operation_addcomment_req;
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

.field static cache_bypass_param_binary:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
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

.field public bypass_param_binary:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public content:Ljava/lang/String;

.field public isPrivateComment:I

.field public isverified:I

.field public mediabittype:I

.field public mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

.field public ownuin:J

.field public srcId:Ljava/lang/String;

.field public srcSubid:Ljava/lang/String;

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
    sput-object v0, LNS_MOBILE_OPERATION/operation_addcomment_req;->cache_busi_param:Ljava/util/Map;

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
    sget-object v2, LNS_MOBILE_OPERATION/operation_addcomment_req;->cache_busi_param:Ljava/util/Map;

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
    new-instance v1, LNS_MOBILE_OPERATION/MediaInfo;

    .line 22
    .line 23
    invoke-direct {v1}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, LNS_MOBILE_OPERATION/operation_addcomment_req;->cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, LNS_MOBILE_OPERATION/operation_addcomment_req;->cache_bypass_param:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v1, LNS_MOBILE_OPERATION/operation_addcomment_req;->cache_bypass_param_binary:Ljava/util/Map;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v2, v2, [B

    .line 47
    .line 48
    aput-byte v0, v2, v0

    .line 49
    .line 50
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->appid:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->uin:J

    .line 4
    iput-wide v1, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->ownuin:J

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->srcId:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->content:Ljava/lang/String;

    .line 7
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->isverified:I

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->busi_param:Ljava/util/Map;

    .line 9
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->srcSubid:Ljava/lang/String;

    .line 10
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 11
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediabittype:I

    .line 12
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->isPrivateComment:I

    .line 13
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param:Ljava/util/Map;

    .line 14
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param_binary:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;LNS_MOBILE_OPERATION/MediaInfo;IILjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/MediaInfo;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput p1, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->appid:I

    .line 17
    iput-wide p2, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->uin:J

    .line 18
    iput-wide p4, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->ownuin:J

    .line 19
    iput-object p6, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->srcId:Ljava/lang/String;

    .line 20
    iput-object p7, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->content:Ljava/lang/String;

    .line 21
    iput p8, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->isverified:I

    .line 22
    iput-object p9, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->busi_param:Ljava/util/Map;

    .line 23
    iput-object p10, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->srcSubid:Ljava/lang/String;

    .line 24
    iput-object p11, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 25
    iput p12, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediabittype:I

    .line 26
    iput p13, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->isPrivateComment:I

    .line 27
    iput-object p14, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param:Ljava/util/Map;

    .line 28
    iput-object p15, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param_binary:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->appid:I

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
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->appid:I

    .line 9
    .line 10
    iget-wide v2, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->uin:J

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
    iput-wide v2, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->uin:J

    .line 18
    .line 19
    iget-wide v2, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->ownuin:J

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
    iput-wide v2, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->ownuin:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->srcId:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->content:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->isverified:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->isverified:I

    .line 50
    .line 51
    sget-object v0, LNS_MOBILE_OPERATION/operation_addcomment_req;->cache_busi_param:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Map;

    .line 59
    .line 60
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->busi_param:Ljava/util/Map;

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->srcSubid:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v0, LNS_MOBILE_OPERATION/operation_addcomment_req;->cache_mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 78
    .line 79
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 80
    .line 81
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediabittype:I

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediabittype:I

    .line 90
    .line 91
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->isPrivateComment:I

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
    iput v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->isPrivateComment:I

    .line 100
    .line 101
    sget-object v0, LNS_MOBILE_OPERATION/operation_addcomment_req;->cache_bypass_param:Ljava/util/Map;

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/Map;

    .line 110
    .line 111
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param:Ljava/util/Map;

    .line 112
    .line 113
    sget-object v0, LNS_MOBILE_OPERATION/operation_addcomment_req;->cache_bypass_param_binary:Ljava/util/Map;

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/util/Map;

    .line 122
    .line 123
    iput-object p1, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param_binary:Ljava/util/Map;

    .line 124
    .line 125
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->ownuin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->srcId:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->content:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->isverified:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->busi_param:Ljava/util/Map;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->srcSubid:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediabittype:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->isPrivateComment:I

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param:Ljava/util/Map;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param_binary:Ljava/util/Map;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void
.end method
