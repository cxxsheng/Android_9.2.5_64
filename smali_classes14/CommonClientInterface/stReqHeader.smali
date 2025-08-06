.class public final LCommonClientInterface/stReqHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_reqComm:LCommonClientInterface/stReqComm;


# instance fields
.field public reqComm:LCommonClientInterface/stReqComm;

.field public sApply:Ljava/lang/String;

.field public sCmd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LCommonClientInterface/stReqHeader;->reqComm:LCommonClientInterface/stReqComm;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LCommonClientInterface/stReqHeader;->sApply:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LCommonClientInterface/stReqHeader;->sCmd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LCommonClientInterface/stReqComm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LCommonClientInterface/stReqHeader;->reqComm:LCommonClientInterface/stReqComm;

    .line 7
    iput-object p2, p0, LCommonClientInterface/stReqHeader;->sApply:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LCommonClientInterface/stReqHeader;->sCmd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LCommonClientInterface/stReqHeader;->cache_reqComm:LCommonClientInterface/stReqComm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LCommonClientInterface/stReqComm;

    .line 6
    .line 7
    invoke-direct {v0}, LCommonClientInterface/stReqComm;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LCommonClientInterface/stReqHeader;->cache_reqComm:LCommonClientInterface/stReqComm;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LCommonClientInterface/stReqHeader;->cache_reqComm:LCommonClientInterface/stReqComm;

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
    check-cast v0, LCommonClientInterface/stReqComm;

    .line 21
    .line 22
    iput-object v0, p0, LCommonClientInterface/stReqHeader;->reqComm:LCommonClientInterface/stReqComm;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LCommonClientInterface/stReqHeader;->sApply:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LCommonClientInterface/stReqHeader;->sCmd:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LCommonClientInterface/stReqHeader;->reqComm:LCommonClientInterface/stReqComm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LCommonClientInterface/stReqHeader;->sApply:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LCommonClientInterface/stReqHeader;->sCmd:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
