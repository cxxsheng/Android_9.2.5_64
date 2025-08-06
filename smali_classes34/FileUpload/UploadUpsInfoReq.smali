.class public final LFileUpload/UploadUpsInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_vBusiNessData:[B


# instance fields
.field public bNotifyWns:B

.field public iAppid:I

.field public iBatUploadNum:I

.field public iBatchId:J

.field public iCurUpload:I

.field public iKeppRaw:I

.field public iPicHight:J

.field public iPicWidth:J

.field public iType:I

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public sBusinessId:Ljava/lang/String;

.field public sFileId:Ljava/lang/String;

.field public sWnsCmd:Ljava/lang/String;

.field public vBusiNessData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LFileUpload/UploadUpsInfoReq;->cache_vBusiNessData:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v2, v1, v2

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, LFileUpload/UploadUpsInfoReq;->cache_mapExt:Ljava/util/Map;

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    aput-byte v2, v0, v2

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LFileUpload/UploadUpsInfoReq;->sBusinessId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LFileUpload/UploadUpsInfoReq;->sFileId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LFileUpload/UploadUpsInfoReq;->iType:I

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LFileUpload/UploadUpsInfoReq;->vBusiNessData:[B

    .line 6
    iput v1, p0, LFileUpload/UploadUpsInfoReq;->iKeppRaw:I

    .line 7
    iput v1, p0, LFileUpload/UploadUpsInfoReq;->iAppid:I

    .line 8
    iput-byte v1, p0, LFileUpload/UploadUpsInfoReq;->bNotifyWns:B

    .line 9
    iput v1, p0, LFileUpload/UploadUpsInfoReq;->iBatUploadNum:I

    .line 10
    iput v1, p0, LFileUpload/UploadUpsInfoReq;->iCurUpload:I

    const-wide/16 v3, 0x0

    .line 11
    iput-wide v3, p0, LFileUpload/UploadUpsInfoReq;->iBatchId:J

    .line 12
    iput-object v0, p0, LFileUpload/UploadUpsInfoReq;->sWnsCmd:Ljava/lang/String;

    .line 13
    iput-wide v3, p0, LFileUpload/UploadUpsInfoReq;->iPicWidth:J

    .line 14
    iput-wide v3, p0, LFileUpload/UploadUpsInfoReq;->iPicHight:J

    .line 15
    iput-object v2, p0, LFileUpload/UploadUpsInfoReq;->mapExt:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[BIIBIIJLjava/lang/String;JJLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[BIIBIIJ",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 17
    iput-object v1, v0, LFileUpload/UploadUpsInfoReq;->sBusinessId:Ljava/lang/String;

    move-object v1, p2

    .line 18
    iput-object v1, v0, LFileUpload/UploadUpsInfoReq;->sFileId:Ljava/lang/String;

    move v1, p3

    .line 19
    iput v1, v0, LFileUpload/UploadUpsInfoReq;->iType:I

    move-object v1, p4

    .line 20
    iput-object v1, v0, LFileUpload/UploadUpsInfoReq;->vBusiNessData:[B

    move v1, p5

    .line 21
    iput v1, v0, LFileUpload/UploadUpsInfoReq;->iKeppRaw:I

    move v1, p6

    .line 22
    iput v1, v0, LFileUpload/UploadUpsInfoReq;->iAppid:I

    move v1, p7

    .line 23
    iput-byte v1, v0, LFileUpload/UploadUpsInfoReq;->bNotifyWns:B

    move v1, p8

    .line 24
    iput v1, v0, LFileUpload/UploadUpsInfoReq;->iBatUploadNum:I

    move v1, p9

    .line 25
    iput v1, v0, LFileUpload/UploadUpsInfoReq;->iCurUpload:I

    move-wide v1, p10

    .line 26
    iput-wide v1, v0, LFileUpload/UploadUpsInfoReq;->iBatchId:J

    move-object v1, p12

    .line 27
    iput-object v1, v0, LFileUpload/UploadUpsInfoReq;->sWnsCmd:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 28
    iput-wide v1, v0, LFileUpload/UploadUpsInfoReq;->iPicWidth:J

    move-wide/from16 v1, p15

    .line 29
    iput-wide v1, v0, LFileUpload/UploadUpsInfoReq;->iPicHight:J

    move-object/from16 v1, p17

    .line 30
    iput-object v1, v0, LFileUpload/UploadUpsInfoReq;->mapExt:Ljava/util/Map;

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
    iput-object v2, p0, LFileUpload/UploadUpsInfoReq;->sBusinessId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LFileUpload/UploadUpsInfoReq;->sFileId:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, LFileUpload/UploadUpsInfoReq;->iType:I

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
    iput v1, p0, LFileUpload/UploadUpsInfoReq;->iType:I

    .line 23
    .line 24
    sget-object v1, LFileUpload/UploadUpsInfoReq;->cache_vBusiNessData:[B

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, LFileUpload/UploadUpsInfoReq;->vBusiNessData:[B

    .line 32
    .line 33
    iget v1, p0, LFileUpload/UploadUpsInfoReq;->iKeppRaw:I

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
    iput v1, p0, LFileUpload/UploadUpsInfoReq;->iKeppRaw:I

    .line 41
    .line 42
    iget v1, p0, LFileUpload/UploadUpsInfoReq;->iAppid:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, LFileUpload/UploadUpsInfoReq;->iAppid:I

    .line 50
    .line 51
    iget-byte v1, p0, LFileUpload/UploadUpsInfoReq;->bNotifyWns:B

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-byte v1, p0, LFileUpload/UploadUpsInfoReq;->bNotifyWns:B

    .line 59
    .line 60
    iget v1, p0, LFileUpload/UploadUpsInfoReq;->iBatUploadNum:I

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, LFileUpload/UploadUpsInfoReq;->iBatUploadNum:I

    .line 68
    .line 69
    iget v1, p0, LFileUpload/UploadUpsInfoReq;->iCurUpload:I

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, LFileUpload/UploadUpsInfoReq;->iCurUpload:I

    .line 78
    .line 79
    iget-wide v1, p0, LFileUpload/UploadUpsInfoReq;->iBatchId:J

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iput-wide v1, p0, LFileUpload/UploadUpsInfoReq;->iBatchId:J

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, LFileUpload/UploadUpsInfoReq;->sWnsCmd:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v1, p0, LFileUpload/UploadUpsInfoReq;->iPicWidth:J

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    iput-wide v1, p0, LFileUpload/UploadUpsInfoReq;->iPicWidth:J

    .line 106
    .line 107
    iget-wide v1, p0, LFileUpload/UploadUpsInfoReq;->iPicHight:J

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    iput-wide v1, p0, LFileUpload/UploadUpsInfoReq;->iPicHight:J

    .line 116
    .line 117
    sget-object v1, LFileUpload/UploadUpsInfoReq;->cache_mapExt:Ljava/util/Map;

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/util/Map;

    .line 126
    .line 127
    iput-object p1, p0, LFileUpload/UploadUpsInfoReq;->mapExt:Ljava/util/Map;

    .line 128
    .line 129
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LFileUpload/UploadUpsInfoReq;->sBusinessId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LFileUpload/UploadUpsInfoReq;->sFileId:Ljava/lang/String;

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
    iget v0, p0, LFileUpload/UploadUpsInfoReq;->iType:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LFileUpload/UploadUpsInfoReq;->vBusiNessData:[B

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, LFileUpload/UploadUpsInfoReq;->iKeppRaw:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LFileUpload/UploadUpsInfoReq;->iAppid:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget-byte v0, p0, LFileUpload/UploadUpsInfoReq;->bNotifyWns:B

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LFileUpload/UploadUpsInfoReq;->iBatUploadNum:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, LFileUpload/UploadUpsInfoReq;->iCurUpload:I

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 58
    .line 59
    .line 60
    iget-wide v0, p0, LFileUpload/UploadUpsInfoReq;->iBatchId:J

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LFileUpload/UploadUpsInfoReq;->sWnsCmd:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-wide v0, p0, LFileUpload/UploadUpsInfoReq;->iPicWidth:J

    .line 77
    .line 78
    const/16 v2, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 81
    .line 82
    .line 83
    iget-wide v0, p0, LFileUpload/UploadUpsInfoReq;->iPicHight:J

    .line 84
    .line 85
    const/16 v2, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, LFileUpload/UploadUpsInfoReq;->mapExt:Ljava/util/Map;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method
