.class public final LNS_KING_SOCIALIZE_META/stMetaUgcImage;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public format:Ljava/lang/String;

.field public height:I

.field public photo_rgb:Ljava/lang/String;

.field public priority:I

.field public sprite_height:I

.field public sprite_span:I

.field public sprite_width:I

.field public type:I

.field public url:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->url:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->width:I

    .line 4
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->height:I

    .line 5
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->type:I

    .line 6
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_width:I

    .line 7
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_height:I

    .line 8
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_span:I

    .line 9
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->priority:I

    .line 10
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->photo_rgb:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->format:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->url:Ljava/lang/String;

    .line 14
    iput p2, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->width:I

    .line 15
    iput p3, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->height:I

    .line 16
    iput p4, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->type:I

    .line 17
    iput p5, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_width:I

    .line 18
    iput p6, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_height:I

    .line 19
    iput p7, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_span:I

    .line 20
    iput p8, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->priority:I

    .line 21
    iput-object p9, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->photo_rgb:Ljava/lang/String;

    .line 22
    iput-object p10, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->format:Ljava/lang/String;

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->url:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->width:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->width:I

    .line 16
    .line 17
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->height:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->height:I

    .line 25
    .line 26
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->type:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->type:I

    .line 34
    .line 35
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_width:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_width:I

    .line 43
    .line 44
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_height:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_height:I

    .line 52
    .line 53
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_span:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_span:I

    .line 61
    .line 62
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->priority:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->priority:I

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->photo_rgb:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->format:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->url:Ljava/lang/String;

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
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->width:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->height:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->type:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_width:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_height:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->sprite_span:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->priority:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->photo_rgb:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->format:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
