.class public final LNS_KING_SOCIALIZE_META/VideoSpecUrl;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_externInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_staticCover:LNS_KING_SOCIALIZE_META/stMetaUgcImage;


# instance fields
.field public externInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fps:D

.field public hardorsoft:I

.field public haveWatermark:I

.field public height:I

.field public recommendSpec:I

.field public size:J

.field public staticCover:LNS_KING_SOCIALIZE_META/stMetaUgcImage;

.field public url:Ljava/lang/String;

.field public videoCoding:I

.field public videoQuality:I

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->cache_externInfo:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;

    .line 15
    .line 16
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaUgcImage;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->cache_staticCover:LNS_KING_SOCIALIZE_META/stMetaUgcImage;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->url:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->size:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->hardorsoft:I

    .line 15
    .line 16
    iput v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->recommendSpec:I

    .line 17
    .line 18
    iput v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->haveWatermark:I

    .line 19
    .line 20
    iput v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->width:I

    .line 21
    .line 22
    iput v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->height:I

    .line 23
    .line 24
    iput v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoCoding:I

    .line 25
    .line 26
    iput v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoQuality:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->externInfo:Ljava/util/Map;

    .line 30
    .line 31
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->staticCover:LNS_KING_SOCIALIZE_META/stMetaUgcImage;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->fps:D

    .line 36
    .line 37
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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->url:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->size:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->size:J

    .line 16
    .line 17
    iget v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->hardorsoft:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->hardorsoft:I

    .line 25
    .line 26
    iget v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->recommendSpec:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->recommendSpec:I

    .line 34
    .line 35
    iget v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->haveWatermark:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->haveWatermark:I

    .line 43
    .line 44
    iget v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->width:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->width:I

    .line 52
    .line 53
    iget v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->height:I

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->height:I

    .line 61
    .line 62
    iget v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoCoding:I

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoCoding:I

    .line 70
    .line 71
    iget v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoQuality:I

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoQuality:I

    .line 80
    .line 81
    sget-object v1, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->cache_externInfo:Ljava/util/Map;

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map;

    .line 90
    .line 91
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->externInfo:Ljava/util/Map;

    .line 92
    .line 93
    sget-object v1, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->cache_staticCover:LNS_KING_SOCIALIZE_META/stMetaUgcImage;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, LNS_KING_SOCIALIZE_META/stMetaUgcImage;

    .line 102
    .line 103
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->staticCover:LNS_KING_SOCIALIZE_META/stMetaUgcImage;

    .line 104
    .line 105
    iget-wide v1, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->fps:D

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iput-wide v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->fps:D

    .line 114
    .line 115
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->url:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->size:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->hardorsoft:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->recommendSpec:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->haveWatermark:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->width:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->height:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoCoding:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoQuality:I

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->externInfo:Ljava/util/Map;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->staticCover:LNS_KING_SOCIALIZE_META/stMetaUgcImage;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->fps:D

    .line 77
    .line 78
    const/16 v2, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
