.class public final LMAAccessClient/CheckSinglePkgSigReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public marketVer:I

.field public pkgName:Ljava/lang/String;

.field public pkgSig:Ljava/lang/String;

.field public sysVer:I

.field public versionCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LMAAccessClient/CheckSinglePkgSigReq;->pkgName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LMAAccessClient/CheckSinglePkgSigReq;->pkgSig:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LMAAccessClient/CheckSinglePkgSigReq;->versionCode:I

    .line 5
    iput v0, p0, LMAAccessClient/CheckSinglePkgSigReq;->sysVer:I

    .line 6
    iput v0, p0, LMAAccessClient/CheckSinglePkgSigReq;->marketVer:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LMAAccessClient/CheckSinglePkgSigReq;->pkgName:Ljava/lang/String;

    .line 9
    iput-object p2, p0, LMAAccessClient/CheckSinglePkgSigReq;->pkgSig:Ljava/lang/String;

    .line 10
    iput p3, p0, LMAAccessClient/CheckSinglePkgSigReq;->versionCode:I

    .line 11
    iput p4, p0, LMAAccessClient/CheckSinglePkgSigReq;->sysVer:I

    .line 12
    iput p5, p0, LMAAccessClient/CheckSinglePkgSigReq;->marketVer:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LMAAccessClient/CheckSinglePkgSigReq;->pkgName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LMAAccessClient/CheckSinglePkgSigReq;->pkgSig:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, LMAAccessClient/CheckSinglePkgSigReq;->versionCode:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LMAAccessClient/CheckSinglePkgSigReq;->versionCode:I

    .line 23
    .line 24
    iget v1, p0, LMAAccessClient/CheckSinglePkgSigReq;->sysVer:I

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
    iput v1, p0, LMAAccessClient/CheckSinglePkgSigReq;->sysVer:I

    .line 32
    .line 33
    iget v1, p0, LMAAccessClient/CheckSinglePkgSigReq;->marketVer:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, LMAAccessClient/CheckSinglePkgSigReq;->marketVer:I

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LMAAccessClient/CheckSinglePkgSigReq;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMAAccessClient/CheckSinglePkgSigReq;->pkgSig:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LMAAccessClient/CheckSinglePkgSigReq;->versionCode:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LMAAccessClient/CheckSinglePkgSigReq;->sysVer:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LMAAccessClient/CheckSinglePkgSigReq;->marketVer:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
