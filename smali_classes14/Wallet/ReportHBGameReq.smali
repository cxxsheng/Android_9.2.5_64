.class public final LWallet/ReportHBGameReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public bStart:Z

.field public bSucc:Z

.field public iAmount:I

.field public iGameId:I

.field public lUin:J

.field public sHBId:Ljava/lang/String;

.field public sPoint:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LWallet/ReportHBGameReq;->sHBId:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, LWallet/ReportHBGameReq;->lUin:J

    .line 12
    .line 13
    iput-object v0, p0, LWallet/ReportHBGameReq;->sPoint:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, LWallet/ReportHBGameReq;->iAmount:I

    .line 17
    .line 18
    iput-boolean v0, p0, LWallet/ReportHBGameReq;->bSucc:Z

    .line 19
    .line 20
    iput-boolean v0, p0, LWallet/ReportHBGameReq;->bStart:Z

    .line 21
    .line 22
    iput v0, p0, LWallet/ReportHBGameReq;->iGameId:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LWallet/ReportHBGameReq;->sHBId:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LWallet/ReportHBGameReq;->lUin:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LWallet/ReportHBGameReq;->lUin:J

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LWallet/ReportHBGameReq;->sPoint:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, LWallet/ReportHBGameReq;->iAmount:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, LWallet/ReportHBGameReq;->iAmount:I

    .line 32
    .line 33
    iget-boolean v1, p0, LWallet/ReportHBGameReq;->bSucc:Z

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput-boolean v1, p0, LWallet/ReportHBGameReq;->bSucc:Z

    .line 41
    .line 42
    iget-boolean v1, p0, LWallet/ReportHBGameReq;->bStart:Z

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p0, LWallet/ReportHBGameReq;->bStart:Z

    .line 50
    .line 51
    iget v1, p0, LWallet/ReportHBGameReq;->iGameId:I

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, LWallet/ReportHBGameReq;->iGameId:I

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LWallet/ReportHBGameReq;->sHBId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LWallet/ReportHBGameReq;->lUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LWallet/ReportHBGameReq;->sPoint:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LWallet/ReportHBGameReq;->iAmount:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LWallet/ReportHBGameReq;->bSucc:Z

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, LWallet/ReportHBGameReq;->bStart:Z

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LWallet/ReportHBGameReq;->iGameId:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
