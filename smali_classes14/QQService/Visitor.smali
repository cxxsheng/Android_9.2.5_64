.class public final LQQService/Visitor;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stFace:LQQService/FaceInfo;

.field static cache_vecNick:[B


# instance fields
.field public iFaceID:I

.field public lUIN:J

.field public stFace:LQQService/FaceInfo;

.field public strNick:Ljava/lang/String;

.field public vecNick:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LQQService/Visitor;->lUIN:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LQQService/Visitor;->stFace:LQQService/FaceInfo;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LQQService/Visitor;->iFaceID:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LQQService/Visitor;->strNick:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LQQService/Visitor;->vecNick:[B

    return-void
.end method

.method public constructor <init>(JLQQService/FaceInfo;ILjava/lang/String;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LQQService/Visitor;->lUIN:J

    .line 9
    iput-object p3, p0, LQQService/Visitor;->stFace:LQQService/FaceInfo;

    .line 10
    iput p4, p0, LQQService/Visitor;->iFaceID:I

    .line 11
    iput-object p5, p0, LQQService/Visitor;->strNick:Ljava/lang/String;

    .line 12
    iput-object p6, p0, LQQService/Visitor;->vecNick:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LQQService/Visitor;->lUIN:J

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
    iput-wide v0, p0, LQQService/Visitor;->lUIN:J

    .line 10
    .line 11
    sget-object v0, LQQService/Visitor;->cache_stFace:LQQService/FaceInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, LQQService/FaceInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LQQService/FaceInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LQQService/Visitor;->cache_stFace:LQQService/FaceInfo;

    .line 21
    .line 22
    :cond_0
    sget-object v0, LQQService/Visitor;->cache_stFace:LQQService/FaceInfo;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LQQService/FaceInfo;

    .line 29
    .line 30
    iput-object v0, p0, LQQService/Visitor;->stFace:LQQService/FaceInfo;

    .line 31
    .line 32
    iget v0, p0, LQQService/Visitor;->iFaceID:I

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, LQQService/Visitor;->iFaceID:I

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LQQService/Visitor;->strNick:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, LQQService/Visitor;->cache_vecNick:[B

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-array v0, v3, [B

    .line 53
    .line 54
    sput-object v0, LQQService/Visitor;->cache_vecNick:[B

    .line 55
    .line 56
    aput-byte v2, v0, v2

    .line 57
    .line 58
    :cond_1
    sget-object v0, LQQService/Visitor;->cache_vecNick:[B

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, LQQService/Visitor;->vecNick:[B

    .line 66
    .line 67
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQQService/Visitor;->lUIN:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/Visitor;->stFace:LQQService/FaceInfo;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LQQService/Visitor;->iFaceID:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQQService/Visitor;->strNick:Ljava/lang/String;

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
    iget-object v0, p0, LQQService/Visitor;->vecNick:[B

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
