.class public final LNS_MOBILE_MATERIAL/OperBanner;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stFile:LNS_MOBILE_MATERIAL/MaterialFile;


# instance fields
.field public stFile:LNS_MOBILE_MATERIAL/MaterialFile;

.field public strH5JumpUrl:Ljava/lang/String;

.field public strSchema:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MATERIAL/OperBanner;->cache_stFile:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_MATERIAL/OperBanner;->stFile:LNS_MOBILE_MATERIAL/MaterialFile;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_MATERIAL/OperBanner;->strSchema:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MATERIAL/OperBanner;->strH5JumpUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_MATERIAL/MaterialFile;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_MOBILE_MATERIAL/OperBanner;->stFile:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 7
    iput-object p2, p0, LNS_MOBILE_MATERIAL/OperBanner;->strSchema:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LNS_MOBILE_MATERIAL/OperBanner;->strH5JumpUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_MATERIAL/OperBanner;->cache_stFile:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 10
    .line 11
    iput-object v0, p0, LNS_MOBILE_MATERIAL/OperBanner;->stFile:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 12
    .line 13
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_MOBILE_MATERIAL/OperBanner;->strSchema:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LNS_MOBILE_MATERIAL/OperBanner;->strH5JumpUrl:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/OperBanner;->stFile:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MATERIAL/OperBanner;->strSchema:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/OperBanner;->strH5JumpUrl:Ljava/lang/String;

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
    return-void
.end method
