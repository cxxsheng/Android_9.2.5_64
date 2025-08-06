.class public final LFileUpload/PreuploadPicInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_picinfoReq:LFileUpload/UploadPicInfoReq;


# instance fields
.field public iAlbumTypeID:I

.field public iDescLen:I

.field public iFileLen:J

.field public iNeedCheckAlbum:I

.field public md5filelen:J

.field public md5type:I

.field public picinfoReq:LFileUpload/UploadPicInfoReq;

.field public sAlbumID:Ljava/lang/String;

.field public sDescMD5:Ljava/lang/String;

.field public sFileMD5:Ljava/lang/String;

.field public seq:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LFileUpload/UploadPicInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/UploadPicInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LFileUpload/PreuploadPicInfo;->cache_picinfoReq:LFileUpload/UploadPicInfoReq;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LFileUpload/PreuploadPicInfo;->picinfoReq:LFileUpload/UploadPicInfoReq;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LFileUpload/PreuploadPicInfo;->sFileMD5:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LFileUpload/PreuploadPicInfo;->sDescMD5:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, LFileUpload/PreuploadPicInfo;->iFileLen:J

    const/4 v3, 0x0

    .line 6
    iput v3, p0, LFileUpload/PreuploadPicInfo;->iDescLen:I

    .line 7
    iput v3, p0, LFileUpload/PreuploadPicInfo;->md5type:I

    .line 8
    iput-object v0, p0, LFileUpload/PreuploadPicInfo;->seq:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LFileUpload/PreuploadPicInfo;->sAlbumID:Ljava/lang/String;

    .line 10
    iput v3, p0, LFileUpload/PreuploadPicInfo;->iAlbumTypeID:I

    .line 11
    iput v3, p0, LFileUpload/PreuploadPicInfo;->iNeedCheckAlbum:I

    .line 12
    iput-wide v1, p0, LFileUpload/PreuploadPicInfo;->md5filelen:J

    return-void
.end method

.method public constructor <init>(LFileUpload/UploadPicInfoReq;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LFileUpload/PreuploadPicInfo;->picinfoReq:LFileUpload/UploadPicInfoReq;

    .line 15
    iput-object p2, p0, LFileUpload/PreuploadPicInfo;->sFileMD5:Ljava/lang/String;

    .line 16
    iput-object p3, p0, LFileUpload/PreuploadPicInfo;->sDescMD5:Ljava/lang/String;

    .line 17
    iput-wide p4, p0, LFileUpload/PreuploadPicInfo;->iFileLen:J

    .line 18
    iput p6, p0, LFileUpload/PreuploadPicInfo;->iDescLen:I

    .line 19
    iput p7, p0, LFileUpload/PreuploadPicInfo;->md5type:I

    .line 20
    iput-object p8, p0, LFileUpload/PreuploadPicInfo;->seq:Ljava/lang/String;

    .line 21
    iput-object p9, p0, LFileUpload/PreuploadPicInfo;->sAlbumID:Ljava/lang/String;

    .line 22
    iput p10, p0, LFileUpload/PreuploadPicInfo;->iAlbumTypeID:I

    .line 23
    iput p11, p0, LFileUpload/PreuploadPicInfo;->iNeedCheckAlbum:I

    .line 24
    iput-wide p12, p0, LFileUpload/PreuploadPicInfo;->md5filelen:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LFileUpload/PreuploadPicInfo;->cache_picinfoReq:LFileUpload/UploadPicInfoReq;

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
    check-cast v0, LFileUpload/UploadPicInfoReq;

    .line 10
    .line 11
    iput-object v0, p0, LFileUpload/PreuploadPicInfo;->picinfoReq:LFileUpload/UploadPicInfoReq;

    .line 12
    .line 13
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LFileUpload/PreuploadPicInfo;->sFileMD5:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LFileUpload/PreuploadPicInfo;->sDescMD5:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v3, p0, LFileUpload/PreuploadPicInfo;->iFileLen:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, p0, LFileUpload/PreuploadPicInfo;->iFileLen:J

    .line 34
    .line 35
    iget v0, p0, LFileUpload/PreuploadPicInfo;->iDescLen:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LFileUpload/PreuploadPicInfo;->iDescLen:I

    .line 43
    .line 44
    iget v0, p0, LFileUpload/PreuploadPicInfo;->md5type:I

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LFileUpload/PreuploadPicInfo;->md5type:I

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LFileUpload/PreuploadPicInfo;->seq:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LFileUpload/PreuploadPicInfo;->sAlbumID:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p0, LFileUpload/PreuploadPicInfo;->iAlbumTypeID:I

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LFileUpload/PreuploadPicInfo;->iAlbumTypeID:I

    .line 76
    .line 77
    iget v0, p0, LFileUpload/PreuploadPicInfo;->iNeedCheckAlbum:I

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, LFileUpload/PreuploadPicInfo;->iNeedCheckAlbum:I

    .line 86
    .line 87
    iget-wide v2, p0, LFileUpload/PreuploadPicInfo;->md5filelen:J

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, LFileUpload/PreuploadPicInfo;->md5filelen:J

    .line 96
    .line 97
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LFileUpload/PreuploadPicInfo;->picinfoReq:LFileUpload/UploadPicInfoReq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LFileUpload/PreuploadPicInfo;->sFileMD5:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LFileUpload/PreuploadPicInfo;->sDescMD5:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LFileUpload/PreuploadPicInfo;->iFileLen:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LFileUpload/PreuploadPicInfo;->iDescLen:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LFileUpload/PreuploadPicInfo;->md5type:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LFileUpload/PreuploadPicInfo;->seq:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LFileUpload/PreuploadPicInfo;->sAlbumID:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget v0, p0, LFileUpload/PreuploadPicInfo;->iAlbumTypeID:I

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, LFileUpload/PreuploadPicInfo;->iNeedCheckAlbum:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, LFileUpload/PreuploadPicInfo;->md5filelen:J

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
