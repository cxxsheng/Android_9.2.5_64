.class public final LSecurityAccountServer/RequestHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_assistImport:I


# instance fields
.field public account:Ljava/lang/String;

.field public appid:I

.field public assistImport:I

.field public channel_id:Ljava/lang/String;

.field public cmd:I

.field public ksid:Ljava/lang/String;

.field public requestID:I

.field public sbid:Ljava/lang/String;

.field public svrSeqNo:I

.field public uin:J

.field public ver:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LSecurityAccountServer/RequestHeader;->ver:I

    .line 3
    iput v0, p0, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 4
    iput v0, p0, LSecurityAccountServer/RequestHeader;->requestID:I

    .line 5
    iput v0, p0, LSecurityAccountServer/RequestHeader;->svrSeqNo:I

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, LSecurityAccountServer/RequestHeader;->account:Ljava/lang/String;

    .line 7
    iput v0, p0, LSecurityAccountServer/RequestHeader;->appid:I

    .line 8
    iput-object v1, p0, LSecurityAccountServer/RequestHeader;->sbid:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LSecurityAccountServer/RequestHeader;->channel_id:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LSecurityAccountServer/RequestHeader;->ksid:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, LSecurityAccountServer/RequestHeader;->uin:J

    .line 12
    iput v0, p0, LSecurityAccountServer/RequestHeader;->assistImport:I

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput p1, p0, LSecurityAccountServer/RequestHeader;->ver:I

    .line 15
    iput p2, p0, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 16
    iput p3, p0, LSecurityAccountServer/RequestHeader;->requestID:I

    .line 17
    iput p4, p0, LSecurityAccountServer/RequestHeader;->svrSeqNo:I

    .line 18
    iput-object p5, p0, LSecurityAccountServer/RequestHeader;->account:Ljava/lang/String;

    .line 19
    iput p6, p0, LSecurityAccountServer/RequestHeader;->appid:I

    .line 20
    iput-object p7, p0, LSecurityAccountServer/RequestHeader;->sbid:Ljava/lang/String;

    .line 21
    iput-object p8, p0, LSecurityAccountServer/RequestHeader;->channel_id:Ljava/lang/String;

    .line 22
    iput-object p9, p0, LSecurityAccountServer/RequestHeader;->ksid:Ljava/lang/String;

    .line 23
    iput-wide p10, p0, LSecurityAccountServer/RequestHeader;->uin:J

    .line 24
    iput p12, p0, LSecurityAccountServer/RequestHeader;->assistImport:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LSecurityAccountServer/RequestHeader;->ver:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LSecurityAccountServer/RequestHeader;->ver:I

    .line 10
    .line 11
    iget v0, p0, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 18
    .line 19
    iget v0, p0, LSecurityAccountServer/RequestHeader;->requestID:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LSecurityAccountServer/RequestHeader;->requestID:I

    .line 27
    .line 28
    iget v0, p0, LSecurityAccountServer/RequestHeader;->svrSeqNo:I

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LSecurityAccountServer/RequestHeader;->svrSeqNo:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LSecurityAccountServer/RequestHeader;->account:Ljava/lang/String;

    .line 43
    .line 44
    iget v0, p0, LSecurityAccountServer/RequestHeader;->appid:I

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LSecurityAccountServer/RequestHeader;->appid:I

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LSecurityAccountServer/RequestHeader;->sbid:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LSecurityAccountServer/RequestHeader;->channel_id:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LSecurityAccountServer/RequestHeader;->ksid:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v2, p0, LSecurityAccountServer/RequestHeader;->uin:J

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iput-wide v2, p0, LSecurityAccountServer/RequestHeader;->uin:J

    .line 84
    .line 85
    iget v0, p0, LSecurityAccountServer/RequestHeader;->assistImport:I

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, LSecurityAccountServer/RequestHeader;->assistImport:I

    .line 94
    .line 95
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LSecurityAccountServer/RequestHeader;->ver:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LSecurityAccountServer/RequestHeader;->requestID:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LSecurityAccountServer/RequestHeader;->svrSeqNo:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSecurityAccountServer/RequestHeader;->account:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LSecurityAccountServer/RequestHeader;->appid:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LSecurityAccountServer/RequestHeader;->sbid:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LSecurityAccountServer/RequestHeader;->channel_id:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LSecurityAccountServer/RequestHeader;->ksid:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LSecurityAccountServer/RequestHeader;->uin:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, LSecurityAccountServer/RequestHeader;->assistImport:I

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
