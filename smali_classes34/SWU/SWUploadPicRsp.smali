.class public final LSWU/SWUploadPicRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ePicType:I


# instance fields
.field public ePicType:I

.field public iCode:I

.field public iHeight:I

.field public iUploadTs:I

.field public iWidth:I

.field public sAlbumID:Ljava/lang/String;

.field public sName:Ljava/lang/String;

.field public sPhotoID:Ljava/lang/String;

.field public sURL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LSWU/SWUploadPicRsp;->iCode:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LSWU/SWUploadPicRsp;->sURL:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LSWU/SWUploadPicRsp;->sAlbumID:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LSWU/SWUploadPicRsp;->sPhotoID:Ljava/lang/String;

    .line 6
    iput v0, p0, LSWU/SWUploadPicRsp;->iWidth:I

    .line 7
    iput v0, p0, LSWU/SWUploadPicRsp;->iHeight:I

    .line 8
    iput-object v1, p0, LSWU/SWUploadPicRsp;->sName:Ljava/lang/String;

    .line 9
    iput v0, p0, LSWU/SWUploadPicRsp;->iUploadTs:I

    .line 10
    iput v0, p0, LSWU/SWUploadPicRsp;->ePicType:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;II)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput p1, p0, LSWU/SWUploadPicRsp;->iCode:I

    .line 13
    iput-object p2, p0, LSWU/SWUploadPicRsp;->sURL:Ljava/lang/String;

    .line 14
    iput-object p3, p0, LSWU/SWUploadPicRsp;->sAlbumID:Ljava/lang/String;

    .line 15
    iput-object p4, p0, LSWU/SWUploadPicRsp;->sPhotoID:Ljava/lang/String;

    .line 16
    iput p5, p0, LSWU/SWUploadPicRsp;->iWidth:I

    .line 17
    iput p6, p0, LSWU/SWUploadPicRsp;->iHeight:I

    .line 18
    iput-object p7, p0, LSWU/SWUploadPicRsp;->sName:Ljava/lang/String;

    .line 19
    iput p8, p0, LSWU/SWUploadPicRsp;->iUploadTs:I

    .line 20
    iput p9, p0, LSWU/SWUploadPicRsp;->ePicType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LSWU/SWUploadPicRsp;->iCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LSWU/SWUploadPicRsp;->iCode:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LSWU/SWUploadPicRsp;->sURL:Ljava/lang/String;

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
    iput-object v0, p0, LSWU/SWUploadPicRsp;->sAlbumID:Ljava/lang/String;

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
    iput-object v0, p0, LSWU/SWUploadPicRsp;->sPhotoID:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, LSWU/SWUploadPicRsp;->iWidth:I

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
    iput v0, p0, LSWU/SWUploadPicRsp;->iWidth:I

    .line 39
    .line 40
    iget v0, p0, LSWU/SWUploadPicRsp;->iHeight:I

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
    iput v0, p0, LSWU/SWUploadPicRsp;->iHeight:I

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LSWU/SWUploadPicRsp;->sName:Ljava/lang/String;

    .line 55
    .line 56
    iget v0, p0, LSWU/SWUploadPicRsp;->iUploadTs:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, LSWU/SWUploadPicRsp;->iUploadTs:I

    .line 64
    .line 65
    iget v0, p0, LSWU/SWUploadPicRsp;->ePicType:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, LSWU/SWUploadPicRsp;->ePicType:I

    .line 74
    .line 75
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LSWU/SWUploadPicRsp;->iCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSWU/SWUploadPicRsp;->sURL:Ljava/lang/String;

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
    iget-object v0, p0, LSWU/SWUploadPicRsp;->sAlbumID:Ljava/lang/String;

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
    iget-object v0, p0, LSWU/SWUploadPicRsp;->sPhotoID:Ljava/lang/String;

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
    iget v0, p0, LSWU/SWUploadPicRsp;->iWidth:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LSWU/SWUploadPicRsp;->iHeight:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LSWU/SWUploadPicRsp;->sName:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, p0, LSWU/SWUploadPicRsp;->iUploadTs:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, LSWU/SWUploadPicRsp;->ePicType:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
