.class public final LWallet/IdiomRedPackMatchRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_subchannel:I


# instance fields
.field public billno:Ljava/lang/String;

.field public fromType:I

.field public grabUin:J

.field public groupid:Ljava/lang/String;

.field public hbIdiom:Ljava/lang/String;

.field public hbIdiomLastPY:Ljava/lang/String;

.field public hbPoemRule:Ljava/lang/String;

.field public idiomSeq:I

.field public isFinished:I

.field public makeUin:J

.field public status:I

.field public strErr:Ljava/lang/String;

.field public subchannel:I

.field public timeInterval:I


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

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, LWallet/IdiomRedPackMatchRsp;->grabUin:J

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, LWallet/IdiomRedPackMatchRsp;->billno:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide v0, p0, LWallet/IdiomRedPackMatchRsp;->makeUin:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->status:I

    .line 17
    .line 18
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->timeInterval:I

    .line 19
    .line 20
    iput-object v2, p0, LWallet/IdiomRedPackMatchRsp;->strErr:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, p0, LWallet/IdiomRedPackMatchRsp;->hbIdiom:Ljava/lang/String;

    .line 23
    .line 24
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->idiomSeq:I

    .line 25
    .line 26
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->fromType:I

    .line 27
    .line 28
    iput-object v2, p0, LWallet/IdiomRedPackMatchRsp;->groupid:Ljava/lang/String;

    .line 29
    .line 30
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->isFinished:I

    .line 31
    .line 32
    iput-object v2, p0, LWallet/IdiomRedPackMatchRsp;->hbIdiomLastPY:Ljava/lang/String;

    .line 33
    .line 34
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->subchannel:I

    .line 35
    .line 36
    iput-object v2, p0, LWallet/IdiomRedPackMatchRsp;->hbPoemRule:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LWallet/IdiomRedPackMatchRsp;->grabUin:J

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
    iput-wide v0, p0, LWallet/IdiomRedPackMatchRsp;->grabUin:J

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
    iput-object v0, p0, LWallet/IdiomRedPackMatchRsp;->billno:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, LWallet/IdiomRedPackMatchRsp;->makeUin:J

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LWallet/IdiomRedPackMatchRsp;->makeUin:J

    .line 25
    .line 26
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->status:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->status:I

    .line 34
    .line 35
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->timeInterval:I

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
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->timeInterval:I

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LWallet/IdiomRedPackMatchRsp;->strErr:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LWallet/IdiomRedPackMatchRsp;->hbIdiom:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->idiomSeq:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->idiomSeq:I

    .line 66
    .line 67
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->fromType:I

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->fromType:I

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LWallet/IdiomRedPackMatchRsp;->groupid:Ljava/lang/String;

    .line 84
    .line 85
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->isFinished:I

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->isFinished:I

    .line 94
    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, LWallet/IdiomRedPackMatchRsp;->hbIdiomLastPY:Ljava/lang/String;

    .line 102
    .line 103
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->subchannel:I

    .line 104
    .line 105
    const/16 v1, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, LWallet/IdiomRedPackMatchRsp;->subchannel:I

    .line 112
    .line 113
    const/16 v0, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, LWallet/IdiomRedPackMatchRsp;->hbPoemRule:Ljava/lang/String;

    .line 120
    .line 121
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LWallet/IdiomRedPackMatchRsp;->grabUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWallet/IdiomRedPackMatchRsp;->billno:Ljava/lang/String;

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
    iget-wide v0, p0, LWallet/IdiomRedPackMatchRsp;->makeUin:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->status:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->timeInterval:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LWallet/IdiomRedPackMatchRsp;->strErr:Ljava/lang/String;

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
    iget-object v0, p0, LWallet/IdiomRedPackMatchRsp;->hbIdiom:Ljava/lang/String;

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
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->idiomSeq:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->fromType:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LWallet/IdiomRedPackMatchRsp;->groupid:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->isFinished:I

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LWallet/IdiomRedPackMatchRsp;->hbIdiomLastPY:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget v0, p0, LWallet/IdiomRedPackMatchRsp;->subchannel:I

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, LWallet/IdiomRedPackMatchRsp;->hbPoemRule:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method
