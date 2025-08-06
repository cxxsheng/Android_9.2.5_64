.class public final LNS_MOBILE_COVER_DATE/CoverPackageInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_coverStyle:I

.field static cache_weather:I


# instance fields
.field public PackageUrl:Ljava/lang/String;

.field public coverStyle:I

.field public daytime:S

.field public md5:Ljava/lang/String;

.field public prePic:Ljava/lang/String;

.field public weather:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->prePic:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->PackageUrl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->md5:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISI)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->prePic:Ljava/lang/String;

    .line 7
    iput-object p2, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->PackageUrl:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->md5:Ljava/lang/String;

    .line 9
    iput p4, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->weather:I

    .line 10
    iput-short p5, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->daytime:S

    .line 11
    iput p6, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->coverStyle:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->prePic:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->PackageUrl:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->md5:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->weather:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->weather:I

    .line 30
    .line 31
    iget-short v1, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->daytime:S

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-short v1, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->daytime:S

    .line 39
    .line 40
    iget v1, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->coverStyle:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->coverStyle:I

    .line 48
    .line 49
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->prePic:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->PackageUrl:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->md5:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->weather:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->daytime:S

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->coverStyle:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
