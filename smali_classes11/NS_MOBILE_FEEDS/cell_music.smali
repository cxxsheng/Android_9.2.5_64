.class public final LNS_MOBILE_FEEDS/cell_music;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public coverurl:Ljava/lang/String;

.field public height:I

.field public musicMId:Ljava/lang/String;

.field public musicMUrl:Ljava/lang/String;

.field public musicType:Ljava/lang/String;

.field public musicid:Ljava/lang/String;

.field public musictime:I

.field public musicurl:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->musicid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->musicurl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->coverurl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_MOBILE_FEEDS/cell_music;->width:I

    .line 6
    iput v1, p0, LNS_MOBILE_FEEDS/cell_music;->height:I

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->title:Ljava/lang/String;

    .line 8
    iput v1, p0, LNS_MOBILE_FEEDS/cell_music;->musictime:I

    .line 9
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->musicMId:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->musicType:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->musicMUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_music;->musicid:Ljava/lang/String;

    .line 14
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_music;->musicurl:Ljava/lang/String;

    .line 15
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_music;->coverurl:Ljava/lang/String;

    .line 16
    iput p4, p0, LNS_MOBILE_FEEDS/cell_music;->width:I

    .line 17
    iput p5, p0, LNS_MOBILE_FEEDS/cell_music;->height:I

    .line 18
    iput-object p6, p0, LNS_MOBILE_FEEDS/cell_music;->title:Ljava/lang/String;

    .line 19
    iput p7, p0, LNS_MOBILE_FEEDS/cell_music;->musictime:I

    .line 20
    iput-object p8, p0, LNS_MOBILE_FEEDS/cell_music;->musicMId:Ljava/lang/String;

    .line 21
    iput-object p9, p0, LNS_MOBILE_FEEDS/cell_music;->musicType:Ljava/lang/String;

    .line 22
    iput-object p10, p0, LNS_MOBILE_FEEDS/cell_music;->musicMUrl:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_music;->musicid:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_music;->musicurl:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_music;->coverurl:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_FEEDS/cell_music;->width:I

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
    iput v1, p0, LNS_MOBILE_FEEDS/cell_music;->width:I

    .line 30
    .line 31
    iget v1, p0, LNS_MOBILE_FEEDS/cell_music;->height:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, LNS_MOBILE_FEEDS/cell_music;->height:I

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_music;->title:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, LNS_MOBILE_FEEDS/cell_music;->musictime:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, LNS_MOBILE_FEEDS/cell_music;->musictime:I

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_music;->musicMId:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_music;->musicType:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_music;->musicMUrl:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->musicid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->musicurl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->coverurl:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_music;->width:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_FEEDS/cell_music;->height:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->title:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/cell_music;->musictime:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->musicMId:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->musicType:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_music;->musicMUrl:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-void
.end method
