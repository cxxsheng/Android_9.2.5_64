.class public final LNS_MOBILE_OPERATION/share_outsite_req;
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

.field public appid:I

.field public batchid:Ljava/lang/String;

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

.field public cellid:Ljava/lang/String;

.field public iIsShareTo:I

.field public lloc:Ljava/lang/String;

.field public shareScene:I

.field public strMd5Key:Ljava/lang/String;

.field public uHostUin:J

.field public ugc_type:I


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
    sput-object v0, LNS_MOBILE_OPERATION/share_outsite_req;->cache_busi_param:Ljava/util/Map;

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
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    sget-object v2, LNS_MOBILE_OPERATION/share_outsite_req;->cache_busi_param:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->appid:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_OPERATION/share_outsite_req;->cellid:Ljava/lang/String;

    .line 4
    iput v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->ugc_type:I

    .line 5
    iput-object v1, p0, LNS_MOBILE_OPERATION/share_outsite_req;->albumid:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_OPERATION/share_outsite_req;->lloc:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_MOBILE_OPERATION/share_outsite_req;->batchid:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, p0, LNS_MOBILE_OPERATION/share_outsite_req;->uHostUin:J

    .line 9
    iput v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->iIsShareTo:I

    .line 10
    iput-object v1, p0, LNS_MOBILE_OPERATION/share_outsite_req;->strMd5Key:Ljava/lang/String;

    .line 11
    iput v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->shareScene:I

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->busi_param:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput p1, p0, LNS_MOBILE_OPERATION/share_outsite_req;->appid:I

    .line 15
    iput-object p2, p0, LNS_MOBILE_OPERATION/share_outsite_req;->cellid:Ljava/lang/String;

    .line 16
    iput p3, p0, LNS_MOBILE_OPERATION/share_outsite_req;->ugc_type:I

    .line 17
    iput-object p4, p0, LNS_MOBILE_OPERATION/share_outsite_req;->albumid:Ljava/lang/String;

    .line 18
    iput-object p5, p0, LNS_MOBILE_OPERATION/share_outsite_req;->lloc:Ljava/lang/String;

    .line 19
    iput-object p6, p0, LNS_MOBILE_OPERATION/share_outsite_req;->batchid:Ljava/lang/String;

    .line 20
    iput-wide p7, p0, LNS_MOBILE_OPERATION/share_outsite_req;->uHostUin:J

    .line 21
    iput p9, p0, LNS_MOBILE_OPERATION/share_outsite_req;->iIsShareTo:I

    .line 22
    iput-object p10, p0, LNS_MOBILE_OPERATION/share_outsite_req;->strMd5Key:Ljava/lang/String;

    .line 23
    iput p11, p0, LNS_MOBILE_OPERATION/share_outsite_req;->shareScene:I

    .line 24
    iput-object p12, p0, LNS_MOBILE_OPERATION/share_outsite_req;->busi_param:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->appid:I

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
    iput v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->appid:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->cellid:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->ugc_type:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->ugc_type:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->albumid:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->lloc:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->batchid:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v2, p0, LNS_MOBILE_OPERATION/share_outsite_req;->uHostUin:J

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, p0, LNS_MOBILE_OPERATION/share_outsite_req;->uHostUin:J

    .line 55
    .line 56
    iget v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->iIsShareTo:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->iIsShareTo:I

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->strMd5Key:Ljava/lang/String;

    .line 72
    .line 73
    iget v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->shareScene:I

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->shareScene:I

    .line 82
    .line 83
    sget-object v0, LNS_MOBILE_OPERATION/share_outsite_req;->cache_busi_param:Ljava/util/Map;

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/Map;

    .line 92
    .line 93
    iput-object p1, p0, LNS_MOBILE_OPERATION/share_outsite_req;->busi_param:Ljava/util/Map;

    .line 94
    .line 95
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->cellid:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->ugc_type:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->albumid:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->lloc:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->batchid:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-wide v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->uHostUin:J

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->iIsShareTo:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->strMd5Key:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->shareScene:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LNS_MOBILE_OPERATION/share_outsite_req;->busi_param:Ljava/util/Map;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method
