.class public final LNS_MOBILE_MATERIAL/MaterialFile;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iFileId:I

.field public iFileType:I

.field public iHeight:I

.field public iSize:I

.field public iWidth:I

.field public strMd5:Ljava/lang/String;

.field public strName:Ljava/lang/String;

.field public strUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iFileId:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strName:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strMd5:Ljava/lang/String;

    .line 6
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iSize:I

    .line 7
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iFileType:I

    .line 8
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iWidth:I

    .line 9
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iHeight:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iFileId:I

    .line 12
    iput-object p2, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strName:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strMd5:Ljava/lang/String;

    .line 15
    iput p5, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iSize:I

    .line 16
    iput p6, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iFileType:I

    .line 17
    iput p7, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iWidth:I

    .line 18
    iput p8, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iHeight:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iFileId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iFileId:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strName:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strMd5:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iSize:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iSize:I

    .line 39
    .line 40
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iFileType:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iFileType:I

    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iWidth:I

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iWidth:I

    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iHeight:I

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iHeight:I

    .line 66
    .line 67
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iFileId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strName:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strMd5:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iSize:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iFileType:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iWidth:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->iHeight:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
