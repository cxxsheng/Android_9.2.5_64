.class public final LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_meta_loudnorm:LNS_KING_SOCIALIZE_META/stMetaLoudNorm;


# instance fields
.field public duration:I

.field public file_id:Ljava/lang/String;

.field public file_size:I

.field public h265_hvc1:I

.field public height:I

.field public loudnorm:Ljava/lang/String;

.field public max_db:I

.field public md5:Ljava/lang/String;

.field public meta_loudnorm:LNS_KING_SOCIALIZE_META/stMetaLoudNorm;

.field public orientation:I

.field public play_index:I

.field public sha1:Ljava/lang/String;

.field public voice_ratio:D

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->cache_meta_loudnorm:LNS_KING_SOCIALIZE_META/stMetaLoudNorm;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_size:I

    .line 4
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->sha1:Ljava/lang/String;

    .line 5
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->play_index:I

    .line 6
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 7
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 8
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->height:I

    .line 9
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->md5:Ljava/lang/String;

    .line 10
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->orientation:I

    .line 11
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->h265_hvc1:I

    .line 12
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->max_db:I

    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->voice_ratio:D

    .line 14
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->loudnorm:Ljava/lang/String;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->meta_loudnorm:LNS_KING_SOCIALIZE_META/stMetaLoudNorm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIILjava/lang/String;IIIDLjava/lang/String;LNS_KING_SOCIALIZE_META/stMetaLoudNorm;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 17
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_id:Ljava/lang/String;

    .line 18
    iput p2, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_size:I

    .line 19
    iput-object p3, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->sha1:Ljava/lang/String;

    .line 20
    iput p4, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->play_index:I

    .line 21
    iput p5, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 22
    iput p6, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 23
    iput p7, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->height:I

    .line 24
    iput-object p8, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->md5:Ljava/lang/String;

    .line 25
    iput p9, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->orientation:I

    .line 26
    iput p10, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->h265_hvc1:I

    .line 27
    iput p11, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->max_db:I

    .line 28
    iput-wide p12, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->voice_ratio:D

    .line 29
    iput-object p14, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->loudnorm:Ljava/lang/String;

    .line 30
    iput-object p15, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->meta_loudnorm:LNS_KING_SOCIALIZE_META/stMetaLoudNorm;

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_id:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_size:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_size:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->sha1:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->play_index:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->play_index:I

    .line 32
    .line 33
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 41
    .line 42
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 50
    .line 51
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->height:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->height:I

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->md5:Ljava/lang/String;

    .line 66
    .line 67
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->orientation:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->orientation:I

    .line 76
    .line 77
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->h265_hvc1:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->h265_hvc1:I

    .line 86
    .line 87
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->max_db:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->max_db:I

    .line 96
    .line 97
    iget-wide v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->voice_ratio:D

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    iput-wide v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->voice_ratio:D

    .line 106
    .line 107
    const/16 v1, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->loudnorm:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->cache_meta_loudnorm:LNS_KING_SOCIALIZE_META/stMetaLoudNorm;

    .line 116
    .line 117
    const/16 v2, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;

    .line 124
    .line 125
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->meta_loudnorm:LNS_KING_SOCIALIZE_META/stMetaLoudNorm;

    .line 126
    .line 127
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_id:Ljava/lang/String;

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
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_size:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->sha1:Ljava/lang/String;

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
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->play_index:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->height:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->md5:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->orientation:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->h265_hvc1:I

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->max_db:I

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->voice_ratio:D

    .line 77
    .line 78
    const/16 v2, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->loudnorm:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->meta_loudnorm:LNS_KING_SOCIALIZE_META/stMetaLoudNorm;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method
