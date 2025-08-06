.class public final LWallet/IdiomRedPackMatchReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_subchannel:I


# instance fields
.field public appid:J

.field public billno:Ljava/lang/String;

.field public fromType:I

.field public grabUin:J

.field public groupid:Ljava/lang/String;

.field public hbIdiom:Ljava/lang/String;

.field public inputIdiom:Ljava/lang/String;

.field public makeUin:J

.field public platform:I

.field public qqVersion:Ljava/lang/String;

.field public sKey:Ljava/lang/String;

.field public subchannel:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LWallet/IdiomRedPackMatchReq;->grabUin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LWallet/IdiomRedPackMatchReq;->billno:Ljava/lang/String;

    .line 4
    iput-object v2, p0, LWallet/IdiomRedPackMatchReq;->inputIdiom:Ljava/lang/String;

    .line 5
    iput-object v2, p0, LWallet/IdiomRedPackMatchReq;->hbIdiom:Ljava/lang/String;

    .line 6
    iput-wide v0, p0, LWallet/IdiomRedPackMatchReq;->makeUin:J

    .line 7
    iput-object v2, p0, LWallet/IdiomRedPackMatchReq;->sKey:Ljava/lang/String;

    .line 8
    iput-wide v0, p0, LWallet/IdiomRedPackMatchReq;->appid:J

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LWallet/IdiomRedPackMatchReq;->fromType:I

    .line 10
    iput v0, p0, LWallet/IdiomRedPackMatchReq;->platform:I

    .line 11
    iput-object v2, p0, LWallet/IdiomRedPackMatchReq;->qqVersion:Ljava/lang/String;

    .line 12
    iput-object v2, p0, LWallet/IdiomRedPackMatchReq;->groupid:Ljava/lang/String;

    .line 13
    iput v0, p0, LWallet/IdiomRedPackMatchReq;->subchannel:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JIILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-wide p1, p0, LWallet/IdiomRedPackMatchReq;->grabUin:J

    .line 16
    iput-object p3, p0, LWallet/IdiomRedPackMatchReq;->billno:Ljava/lang/String;

    .line 17
    iput-object p4, p0, LWallet/IdiomRedPackMatchReq;->inputIdiom:Ljava/lang/String;

    .line 18
    iput-object p5, p0, LWallet/IdiomRedPackMatchReq;->hbIdiom:Ljava/lang/String;

    .line 19
    iput-wide p6, p0, LWallet/IdiomRedPackMatchReq;->makeUin:J

    .line 20
    iput-object p8, p0, LWallet/IdiomRedPackMatchReq;->sKey:Ljava/lang/String;

    .line 21
    iput-wide p9, p0, LWallet/IdiomRedPackMatchReq;->appid:J

    .line 22
    iput p11, p0, LWallet/IdiomRedPackMatchReq;->fromType:I

    .line 23
    iput p12, p0, LWallet/IdiomRedPackMatchReq;->platform:I

    .line 24
    iput-object p13, p0, LWallet/IdiomRedPackMatchReq;->qqVersion:Ljava/lang/String;

    .line 25
    iput-object p14, p0, LWallet/IdiomRedPackMatchReq;->groupid:Ljava/lang/String;

    .line 26
    iput p15, p0, LWallet/IdiomRedPackMatchReq;->subchannel:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LWallet/IdiomRedPackMatchReq;->grabUin:J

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
    iput-wide v0, p0, LWallet/IdiomRedPackMatchReq;->grabUin:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LWallet/IdiomRedPackMatchReq;->billno:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LWallet/IdiomRedPackMatchReq;->inputIdiom:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LWallet/IdiomRedPackMatchReq;->hbIdiom:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v0, p0, LWallet/IdiomRedPackMatchReq;->makeUin:J

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, LWallet/IdiomRedPackMatchReq;->makeUin:J

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LWallet/IdiomRedPackMatchReq;->sKey:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v0, p0, LWallet/IdiomRedPackMatchReq;->appid:J

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, LWallet/IdiomRedPackMatchReq;->appid:J

    .line 55
    .line 56
    iget v0, p0, LWallet/IdiomRedPackMatchReq;->fromType:I

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, LWallet/IdiomRedPackMatchReq;->fromType:I

    .line 64
    .line 65
    iget v0, p0, LWallet/IdiomRedPackMatchReq;->platform:I

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LWallet/IdiomRedPackMatchReq;->platform:I

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LWallet/IdiomRedPackMatchReq;->qqVersion:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LWallet/IdiomRedPackMatchReq;->groupid:Ljava/lang/String;

    .line 90
    .line 91
    iget v0, p0, LWallet/IdiomRedPackMatchReq;->subchannel:I

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, LWallet/IdiomRedPackMatchReq;->subchannel:I

    .line 100
    .line 101
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LWallet/IdiomRedPackMatchReq;->grabUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWallet/IdiomRedPackMatchReq;->billno:Ljava/lang/String;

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
    iget-object v0, p0, LWallet/IdiomRedPackMatchReq;->inputIdiom:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LWallet/IdiomRedPackMatchReq;->hbIdiom:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, LWallet/IdiomRedPackMatchReq;->makeUin:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LWallet/IdiomRedPackMatchReq;->sKey:Ljava/lang/String;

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
    iget-wide v0, p0, LWallet/IdiomRedPackMatchReq;->appid:J

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LWallet/IdiomRedPackMatchReq;->fromType:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, LWallet/IdiomRedPackMatchReq;->platform:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LWallet/IdiomRedPackMatchReq;->qqVersion:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LWallet/IdiomRedPackMatchReq;->groupid:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget v0, p0, LWallet/IdiomRedPackMatchReq;->subchannel:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
