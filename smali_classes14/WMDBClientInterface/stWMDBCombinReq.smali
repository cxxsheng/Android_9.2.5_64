.class public final LWMDBClientInterface/stWMDBCombinReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_versions:LWMDBClientInterface/stVersions;


# instance fields
.field public flashId:Ljava/lang/String;

.field public richFlagMask:I

.field public versions:LWMDBClientInterface/stVersions;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinReq;->versions:LWMDBClientInterface/stVersions;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, LWMDBClientInterface/stWMDBCombinReq;->richFlagMask:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinReq;->flashId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LWMDBClientInterface/stVersions;ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LWMDBClientInterface/stWMDBCombinReq;->versions:LWMDBClientInterface/stVersions;

    .line 7
    iput p2, p0, LWMDBClientInterface/stWMDBCombinReq;->richFlagMask:I

    .line 8
    iput-object p3, p0, LWMDBClientInterface/stWMDBCombinReq;->flashId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LWMDBClientInterface/stWMDBCombinReq;->cache_versions:LWMDBClientInterface/stVersions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LWMDBClientInterface/stVersions;

    .line 6
    .line 7
    invoke-direct {v0}, LWMDBClientInterface/stVersions;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LWMDBClientInterface/stWMDBCombinReq;->cache_versions:LWMDBClientInterface/stVersions;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LWMDBClientInterface/stWMDBCombinReq;->cache_versions:LWMDBClientInterface/stVersions;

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
    check-cast v0, LWMDBClientInterface/stVersions;

    .line 21
    .line 22
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinReq;->versions:LWMDBClientInterface/stVersions;

    .line 23
    .line 24
    iget v0, p0, LWMDBClientInterface/stWMDBCombinReq;->richFlagMask:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LWMDBClientInterface/stWMDBCombinReq;->richFlagMask:I

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, LWMDBClientInterface/stWMDBCombinReq;->flashId:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinReq;->versions:LWMDBClientInterface/stVersions;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LWMDBClientInterface/stWMDBCombinReq;->richFlagMask:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinReq;->flashId:Ljava/lang/String;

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
