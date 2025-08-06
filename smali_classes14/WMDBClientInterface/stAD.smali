.class public final LWMDBClientInterface/stAD;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public appid:I

.field public content:Ljava/lang/String;

.field public coverUrl:Ljava/lang/String;

.field public isUpdated:Z

.field public mode:I

.field public onOff:I

.field public packageUrl:Ljava/lang/String;

.field public packageVersion:I

.field public positionId:I

.field public title:Ljava/lang/String;

.field public version:I

.field public wmId:Ljava/lang/String;

.field public wmPackageUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LWMDBClientInterface/stAD;->appid:I

    .line 3
    iput v0, p0, LWMDBClientInterface/stAD;->positionId:I

    .line 4
    iput v0, p0, LWMDBClientInterface/stAD;->mode:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LWMDBClientInterface/stAD;->isUpdated:Z

    .line 6
    iput v0, p0, LWMDBClientInterface/stAD;->onOff:I

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, p0, LWMDBClientInterface/stAD;->coverUrl:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LWMDBClientInterface/stAD;->title:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LWMDBClientInterface/stAD;->content:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LWMDBClientInterface/stAD;->wmId:Ljava/lang/String;

    .line 11
    iput-object v1, p0, LWMDBClientInterface/stAD;->wmPackageUrl:Ljava/lang/String;

    .line 12
    iput-object v1, p0, LWMDBClientInterface/stAD;->packageUrl:Ljava/lang/String;

    .line 13
    iput v0, p0, LWMDBClientInterface/stAD;->packageVersion:I

    .line 14
    iput v0, p0, LWMDBClientInterface/stAD;->version:I

    return-void
.end method

.method public constructor <init>(IIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput p1, p0, LWMDBClientInterface/stAD;->appid:I

    .line 17
    iput p2, p0, LWMDBClientInterface/stAD;->positionId:I

    .line 18
    iput p3, p0, LWMDBClientInterface/stAD;->mode:I

    .line 19
    iput-boolean p4, p0, LWMDBClientInterface/stAD;->isUpdated:Z

    .line 20
    iput p5, p0, LWMDBClientInterface/stAD;->onOff:I

    .line 21
    iput-object p6, p0, LWMDBClientInterface/stAD;->coverUrl:Ljava/lang/String;

    .line 22
    iput-object p7, p0, LWMDBClientInterface/stAD;->title:Ljava/lang/String;

    .line 23
    iput-object p8, p0, LWMDBClientInterface/stAD;->content:Ljava/lang/String;

    .line 24
    iput-object p9, p0, LWMDBClientInterface/stAD;->wmId:Ljava/lang/String;

    .line 25
    iput-object p10, p0, LWMDBClientInterface/stAD;->wmPackageUrl:Ljava/lang/String;

    .line 26
    iput-object p11, p0, LWMDBClientInterface/stAD;->packageUrl:Ljava/lang/String;

    .line 27
    iput p12, p0, LWMDBClientInterface/stAD;->packageVersion:I

    .line 28
    iput p13, p0, LWMDBClientInterface/stAD;->version:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LWMDBClientInterface/stAD;->appid:I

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
    iput v0, p0, LWMDBClientInterface/stAD;->appid:I

    .line 10
    .line 11
    iget v0, p0, LWMDBClientInterface/stAD;->positionId:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LWMDBClientInterface/stAD;->positionId:I

    .line 18
    .line 19
    iget v0, p0, LWMDBClientInterface/stAD;->mode:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LWMDBClientInterface/stAD;->mode:I

    .line 27
    .line 28
    iget-boolean v0, p0, LWMDBClientInterface/stAD;->isUpdated:Z

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, LWMDBClientInterface/stAD;->isUpdated:Z

    .line 36
    .line 37
    iget v0, p0, LWMDBClientInterface/stAD;->onOff:I

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LWMDBClientInterface/stAD;->onOff:I

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LWMDBClientInterface/stAD;->coverUrl:Ljava/lang/String;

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
    iput-object v0, p0, LWMDBClientInterface/stAD;->title:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LWMDBClientInterface/stAD;->content:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LWMDBClientInterface/stAD;->wmId:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LWMDBClientInterface/stAD;->wmPackageUrl:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LWMDBClientInterface/stAD;->packageUrl:Ljava/lang/String;

    .line 90
    .line 91
    iget v0, p0, LWMDBClientInterface/stAD;->packageVersion:I

    .line 92
    .line 93
    const/16 v2, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, LWMDBClientInterface/stAD;->packageVersion:I

    .line 100
    .line 101
    iget v0, p0, LWMDBClientInterface/stAD;->version:I

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, LWMDBClientInterface/stAD;->version:I

    .line 110
    .line 111
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LWMDBClientInterface/stAD;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LWMDBClientInterface/stAD;->positionId:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LWMDBClientInterface/stAD;->mode:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, LWMDBClientInterface/stAD;->isUpdated:Z

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LWMDBClientInterface/stAD;->onOff:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LWMDBClientInterface/stAD;->coverUrl:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LWMDBClientInterface/stAD;->title:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LWMDBClientInterface/stAD;->content:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LWMDBClientInterface/stAD;->wmId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, LWMDBClientInterface/stAD;->wmPackageUrl:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, LWMDBClientInterface/stAD;->packageUrl:Ljava/lang/String;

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
    iget v0, p0, LWMDBClientInterface/stAD;->packageVersion:I

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, LWMDBClientInterface/stAD;->version:I

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
