.class public final LUserGrowth/stLinkConfig;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public callCount:I

.field public downloadCount:I

.field public isOpenVideoPage:Z

.field public openCallWeishi:Z

.field public openDownloadWeishi:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LUserGrowth/stLinkConfig;->openCallWeishi:Z

    .line 3
    iput-boolean v0, p0, LUserGrowth/stLinkConfig;->openDownloadWeishi:Z

    .line 4
    iput v0, p0, LUserGrowth/stLinkConfig;->callCount:I

    .line 5
    iput v0, p0, LUserGrowth/stLinkConfig;->downloadCount:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LUserGrowth/stLinkConfig;->isOpenVideoPage:Z

    return-void
.end method

.method public constructor <init>(ZZIIZ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-boolean p1, p0, LUserGrowth/stLinkConfig;->openCallWeishi:Z

    .line 9
    iput-boolean p2, p0, LUserGrowth/stLinkConfig;->openDownloadWeishi:Z

    .line 10
    iput p3, p0, LUserGrowth/stLinkConfig;->callCount:I

    .line 11
    iput p4, p0, LUserGrowth/stLinkConfig;->downloadCount:I

    .line 12
    iput-boolean p5, p0, LUserGrowth/stLinkConfig;->isOpenVideoPage:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LUserGrowth/stLinkConfig;->openCallWeishi:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, LUserGrowth/stLinkConfig;->openCallWeishi:Z

    .line 9
    .line 10
    iget-boolean v0, p0, LUserGrowth/stLinkConfig;->openDownloadWeishi:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, LUserGrowth/stLinkConfig;->openDownloadWeishi:Z

    .line 18
    .line 19
    iget v0, p0, LUserGrowth/stLinkConfig;->callCount:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LUserGrowth/stLinkConfig;->callCount:I

    .line 27
    .line 28
    iget v0, p0, LUserGrowth/stLinkConfig;->downloadCount:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LUserGrowth/stLinkConfig;->downloadCount:I

    .line 36
    .line 37
    iget-boolean v0, p0, LUserGrowth/stLinkConfig;->isOpenVideoPage:Z

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, LUserGrowth/stLinkConfig;->isOpenVideoPage:Z

    .line 45
    .line 46
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stLinkConfig {openCallWeishi="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, LUserGrowth/stLinkConfig;->openCallWeishi:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", openDownloadWeishi="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, LUserGrowth/stLinkConfig;->openDownloadWeishi:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", callCount="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, LUserGrowth/stLinkConfig;->callCount:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", downloadCount="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, LUserGrowth/stLinkConfig;->downloadCount:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", isOpenVideoPage="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, LUserGrowth/stLinkConfig;->isOpenVideoPage:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LUserGrowth/stLinkConfig;->openCallWeishi:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LUserGrowth/stLinkConfig;->openDownloadWeishi:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LUserGrowth/stLinkConfig;->callCount:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LUserGrowth/stLinkConfig;->downloadCount:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LUserGrowth/stLinkConfig;->isOpenVideoPage:Z

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
