.class public final LMAAccessClient/GetSinglePkgSigReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public marketVer:I

.field public pkgName:Ljava/lang/String;

.field public sysVer:I

.field public versionCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LMAAccessClient/GetSinglePkgSigReq;->pkgName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LMAAccessClient/GetSinglePkgSigReq;->versionCode:I

    .line 4
    iput v0, p0, LMAAccessClient/GetSinglePkgSigReq;->sysVer:I

    .line 5
    iput v0, p0, LMAAccessClient/GetSinglePkgSigReq;->marketVer:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LMAAccessClient/GetSinglePkgSigReq;->pkgName:Ljava/lang/String;

    .line 8
    iput p2, p0, LMAAccessClient/GetSinglePkgSigReq;->versionCode:I

    .line 9
    iput p3, p0, LMAAccessClient/GetSinglePkgSigReq;->sysVer:I

    .line 10
    iput p4, p0, LMAAccessClient/GetSinglePkgSigReq;->marketVer:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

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
    iput-object v2, p0, LMAAccessClient/GetSinglePkgSigReq;->pkgName:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LMAAccessClient/GetSinglePkgSigReq;->versionCode:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LMAAccessClient/GetSinglePkgSigReq;->versionCode:I

    .line 16
    .line 17
    iget v1, p0, LMAAccessClient/GetSinglePkgSigReq;->sysVer:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, LMAAccessClient/GetSinglePkgSigReq;->sysVer:I

    .line 25
    .line 26
    iget v1, p0, LMAAccessClient/GetSinglePkgSigReq;->marketVer:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, LMAAccessClient/GetSinglePkgSigReq;->marketVer:I

    .line 34
    .line 35
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LMAAccessClient/GetSinglePkgSigReq;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMAAccessClient/GetSinglePkgSigReq;->versionCode:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LMAAccessClient/GetSinglePkgSigReq;->sysVer:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LMAAccessClient/GetSinglePkgSigReq;->marketVer:I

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
