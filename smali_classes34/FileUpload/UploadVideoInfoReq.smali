.class public final LFileUpload/UploadVideoInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vBusiNessData:[B


# instance fields
.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public height:I

.field public iBusiNessType:I

.field public iFlag:I

.field public iIsFormatF20:I

.field public iIsNew:I

.field public iIsOriginalVideo:I

.field public iPlayTime:I

.field public iUploadTime:J

.field public sCoverUrl:Ljava/lang/String;

.field public sDesc:Ljava/lang/String;

.field public sTitle:Ljava/lang/String;

.field public vBusiNessData:[B

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LFileUpload/UploadVideoInfoReq;->cache_vBusiNessData:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LFileUpload/UploadVideoInfoReq;->cache_extend_info:Ljava/util/Map;

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LFileUpload/UploadVideoInfoReq;->sTitle:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LFileUpload/UploadVideoInfoReq;->sDesc:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iFlag:I

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, LFileUpload/UploadVideoInfoReq;->iUploadTime:J

    .line 6
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iBusiNessType:I

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LFileUpload/UploadVideoInfoReq;->vBusiNessData:[B

    .line 8
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iPlayTime:I

    .line 9
    iput-object v0, p0, LFileUpload/UploadVideoInfoReq;->sCoverUrl:Ljava/lang/String;

    .line 10
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iIsNew:I

    .line 11
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iIsOriginalVideo:I

    .line 12
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iIsFormatF20:I

    .line 13
    iput-object v2, p0, LFileUpload/UploadVideoInfoReq;->extend_info:Ljava/util/Map;

    .line 14
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->height:I

    .line 15
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->width:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJI[BILjava/lang/String;IIILjava/util/Map;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI[BI",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 17
    iput-object p1, p0, LFileUpload/UploadVideoInfoReq;->sTitle:Ljava/lang/String;

    .line 18
    iput-object p2, p0, LFileUpload/UploadVideoInfoReq;->sDesc:Ljava/lang/String;

    .line 19
    iput p3, p0, LFileUpload/UploadVideoInfoReq;->iFlag:I

    .line 20
    iput-wide p4, p0, LFileUpload/UploadVideoInfoReq;->iUploadTime:J

    .line 21
    iput p6, p0, LFileUpload/UploadVideoInfoReq;->iBusiNessType:I

    .line 22
    iput-object p7, p0, LFileUpload/UploadVideoInfoReq;->vBusiNessData:[B

    .line 23
    iput p8, p0, LFileUpload/UploadVideoInfoReq;->iPlayTime:I

    .line 24
    iput-object p9, p0, LFileUpload/UploadVideoInfoReq;->sCoverUrl:Ljava/lang/String;

    .line 25
    iput p10, p0, LFileUpload/UploadVideoInfoReq;->iIsNew:I

    .line 26
    iput p11, p0, LFileUpload/UploadVideoInfoReq;->iIsOriginalVideo:I

    .line 27
    iput p12, p0, LFileUpload/UploadVideoInfoReq;->iIsFormatF20:I

    .line 28
    iput-object p13, p0, LFileUpload/UploadVideoInfoReq;->extend_info:Ljava/util/Map;

    .line 29
    iput p14, p0, LFileUpload/UploadVideoInfoReq;->height:I

    .line 30
    iput p15, p0, LFileUpload/UploadVideoInfoReq;->width:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LFileUpload/UploadVideoInfoReq;->sTitle:Ljava/lang/String;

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
    iput-object v1, p0, LFileUpload/UploadVideoInfoReq;->sDesc:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LFileUpload/UploadVideoInfoReq;->iFlag:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iFlag:I

    .line 23
    .line 24
    iget-wide v1, p0, LFileUpload/UploadVideoInfoReq;->iUploadTime:J

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, LFileUpload/UploadVideoInfoReq;->iUploadTime:J

    .line 32
    .line 33
    iget v1, p0, LFileUpload/UploadVideoInfoReq;->iBusiNessType:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iBusiNessType:I

    .line 41
    .line 42
    sget-object v1, LFileUpload/UploadVideoInfoReq;->cache_vBusiNessData:[B

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, LFileUpload/UploadVideoInfoReq;->vBusiNessData:[B

    .line 50
    .line 51
    iget v1, p0, LFileUpload/UploadVideoInfoReq;->iPlayTime:I

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iPlayTime:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, LFileUpload/UploadVideoInfoReq;->sCoverUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget v1, p0, LFileUpload/UploadVideoInfoReq;->iIsNew:I

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iIsNew:I

    .line 76
    .line 77
    iget v1, p0, LFileUpload/UploadVideoInfoReq;->iIsOriginalVideo:I

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iIsOriginalVideo:I

    .line 86
    .line 87
    iget v1, p0, LFileUpload/UploadVideoInfoReq;->iIsFormatF20:I

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->iIsFormatF20:I

    .line 96
    .line 97
    sget-object v1, LFileUpload/UploadVideoInfoReq;->cache_extend_info:Ljava/util/Map;

    .line 98
    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/Map;

    .line 106
    .line 107
    iput-object v1, p0, LFileUpload/UploadVideoInfoReq;->extend_info:Ljava/util/Map;

    .line 108
    .line 109
    iget v1, p0, LFileUpload/UploadVideoInfoReq;->height:I

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, p0, LFileUpload/UploadVideoInfoReq;->height:I

    .line 118
    .line 119
    iget v1, p0, LFileUpload/UploadVideoInfoReq;->width:I

    .line 120
    .line 121
    const/16 v2, 0xd

    .line 122
    .line 123
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, LFileUpload/UploadVideoInfoReq;->width:I

    .line 128
    .line 129
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LFileUpload/UploadVideoInfoReq;->sTitle:Ljava/lang/String;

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
    iget-object v0, p0, LFileUpload/UploadVideoInfoReq;->sDesc:Ljava/lang/String;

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
    iget v0, p0, LFileUpload/UploadVideoInfoReq;->iFlag:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, LFileUpload/UploadVideoInfoReq;->iUploadTime:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LFileUpload/UploadVideoInfoReq;->iBusiNessType:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LFileUpload/UploadVideoInfoReq;->vBusiNessData:[B

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LFileUpload/UploadVideoInfoReq;->iPlayTime:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LFileUpload/UploadVideoInfoReq;->sCoverUrl:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v0, p0, LFileUpload/UploadVideoInfoReq;->iIsNew:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, LFileUpload/UploadVideoInfoReq;->iIsOriginalVideo:I

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, LFileUpload/UploadVideoInfoReq;->iIsFormatF20:I

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LFileUpload/UploadVideoInfoReq;->extend_info:Ljava/util/Map;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget v0, p0, LFileUpload/UploadVideoInfoReq;->height:I

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, LFileUpload/UploadVideoInfoReq;->width:I

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
