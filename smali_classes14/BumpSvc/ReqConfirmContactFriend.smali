.class public final LBumpSvc/ReqConfirmContactFriend;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vSig:[B


# instance fields
.field public bGroupId:B

.field public bType:B

.field public lFromMobile:J

.field public lToMID:J

.field public lToMobile:J

.field public strNickName:Ljava/lang/String;

.field public strReason:Ljava/lang/String;

.field public vSig:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LBumpSvc/ReqConfirmContactFriend;->bType:B

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LBumpSvc/ReqConfirmContactFriend;->lToMID:J

    .line 4
    iput-wide v1, p0, LBumpSvc/ReqConfirmContactFriend;->lFromMobile:J

    .line 5
    iput-wide v1, p0, LBumpSvc/ReqConfirmContactFriend;->lToMobile:J

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LBumpSvc/ReqConfirmContactFriend;->vSig:[B

    .line 7
    iput-byte v0, p0, LBumpSvc/ReqConfirmContactFriend;->bGroupId:B

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, LBumpSvc/ReqConfirmContactFriend;->strReason:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LBumpSvc/ReqConfirmContactFriend;->strNickName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BJJJ[BBLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-byte p1, p0, LBumpSvc/ReqConfirmContactFriend;->bType:B

    .line 12
    iput-wide p2, p0, LBumpSvc/ReqConfirmContactFriend;->lToMID:J

    .line 13
    iput-wide p4, p0, LBumpSvc/ReqConfirmContactFriend;->lFromMobile:J

    .line 14
    iput-wide p6, p0, LBumpSvc/ReqConfirmContactFriend;->lToMobile:J

    .line 15
    iput-object p8, p0, LBumpSvc/ReqConfirmContactFriend;->vSig:[B

    .line 16
    iput-byte p9, p0, LBumpSvc/ReqConfirmContactFriend;->bGroupId:B

    .line 17
    iput-object p10, p0, LBumpSvc/ReqConfirmContactFriend;->strReason:Ljava/lang/String;

    .line 18
    iput-object p11, p0, LBumpSvc/ReqConfirmContactFriend;->strNickName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-byte v0, p0, LBumpSvc/ReqConfirmContactFriend;->bType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LBumpSvc/ReqConfirmContactFriend;->bType:B

    .line 10
    .line 11
    iget-wide v3, p0, LBumpSvc/ReqConfirmContactFriend;->lToMID:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LBumpSvc/ReqConfirmContactFriend;->lToMID:J

    .line 18
    .line 19
    iget-wide v3, p0, LBumpSvc/ReqConfirmContactFriend;->lFromMobile:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v3, v4, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, p0, LBumpSvc/ReqConfirmContactFriend;->lFromMobile:J

    .line 27
    .line 28
    iget-wide v3, p0, LBumpSvc/ReqConfirmContactFriend;->lToMobile:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v3, v4, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, p0, LBumpSvc/ReqConfirmContactFriend;->lToMobile:J

    .line 36
    .line 37
    sget-object v0, LBumpSvc/ReqConfirmContactFriend;->cache_vSig:[B

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-array v0, v2, [B

    .line 42
    .line 43
    sput-object v0, LBumpSvc/ReqConfirmContactFriend;->cache_vSig:[B

    .line 44
    .line 45
    aput-byte v1, v0, v1

    .line 46
    .line 47
    :cond_0
    sget-object v0, LBumpSvc/ReqConfirmContactFriend;->cache_vSig:[B

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LBumpSvc/ReqConfirmContactFriend;->vSig:[B

    .line 55
    .line 56
    iget-byte v0, p0, LBumpSvc/ReqConfirmContactFriend;->bGroupId:B

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-byte v0, p0, LBumpSvc/ReqConfirmContactFriend;->bGroupId:B

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, LBumpSvc/ReqConfirmContactFriend;->strReason:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, LBumpSvc/ReqConfirmContactFriend;->strNickName:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LBumpSvc/ReqConfirmContactFriend;->bType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LBumpSvc/ReqConfirmContactFriend;->lToMID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LBumpSvc/ReqConfirmContactFriend;->lFromMobile:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LBumpSvc/ReqConfirmContactFriend;->lToMobile:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LBumpSvc/ReqConfirmContactFriend;->vSig:[B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LBumpSvc/ReqConfirmContactFriend;->bGroupId:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LBumpSvc/ReqConfirmContactFriend;->strReason:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, LBumpSvc/ReqConfirmContactFriend;->strNickName:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
