.class public final LAccostSvc/ReqGetBlackList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eListType:I

.field static cache_eType:I

.field static cache_stHeader:LAccostSvc/ReqHeader;


# instance fields
.field public eListType:I

.field public eType:I

.field public lNextMid:J

.field public stHeader:LAccostSvc/ReqHeader;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LAccostSvc/ReqGetBlackList;->stHeader:LAccostSvc/ReqHeader;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LAccostSvc/ReqGetBlackList;->lNextMid:J

    const/4 v0, 0x1

    .line 4
    iput v0, p0, LAccostSvc/ReqGetBlackList;->eListType:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LAccostSvc/ReqGetBlackList;->eType:I

    return-void
.end method

.method public constructor <init>(LAccostSvc/ReqHeader;JII)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LAccostSvc/ReqGetBlackList;->stHeader:LAccostSvc/ReqHeader;

    .line 8
    iput-wide p2, p0, LAccostSvc/ReqGetBlackList;->lNextMid:J

    .line 9
    iput p4, p0, LAccostSvc/ReqGetBlackList;->eListType:I

    .line 10
    iput p5, p0, LAccostSvc/ReqGetBlackList;->eType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LAccostSvc/ReqGetBlackList;->cache_stHeader:LAccostSvc/ReqHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LAccostSvc/ReqHeader;

    .line 6
    .line 7
    invoke-direct {v0}, LAccostSvc/ReqHeader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LAccostSvc/ReqGetBlackList;->cache_stHeader:LAccostSvc/ReqHeader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LAccostSvc/ReqGetBlackList;->cache_stHeader:LAccostSvc/ReqHeader;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LAccostSvc/ReqHeader;

    .line 21
    .line 22
    iput-object v0, p0, LAccostSvc/ReqGetBlackList;->stHeader:LAccostSvc/ReqHeader;

    .line 23
    .line 24
    iget-wide v3, p0, LAccostSvc/ReqGetBlackList;->lNextMid:J

    .line 25
    .line 26
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, LAccostSvc/ReqGetBlackList;->lNextMid:J

    .line 31
    .line 32
    iget v0, p0, LAccostSvc/ReqGetBlackList;->eListType:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, LAccostSvc/ReqGetBlackList;->eListType:I

    .line 40
    .line 41
    iget v0, p0, LAccostSvc/ReqGetBlackList;->eType:I

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, LAccostSvc/ReqGetBlackList;->eType:I

    .line 49
    .line 50
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LAccostSvc/ReqGetBlackList;->stHeader:LAccostSvc/ReqHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LAccostSvc/ReqGetBlackList;->lNextMid:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LAccostSvc/ReqGetBlackList;->eListType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LAccostSvc/ReqGetBlackList;->eType:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
