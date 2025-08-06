.class public final LQC/GetWatchWordShareRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public detailurl:Ljava/lang/String;

.field public errmsg:Ljava/lang/String;

.field public itemmsg:Ljava/lang/String;

.field public itemname:Ljava/lang/String;

.field public itemtype:Ljava/lang/String;

.field public portrait:I

.field public ret:I

.field public sharemsg:Ljava/lang/String;

.field public shareuinnick:Ljava/lang/String;

.field public thumbnailurl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQC/GetWatchWordShareRsp;->ret:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LQC/GetWatchWordShareRsp;->errmsg:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LQC/GetWatchWordShareRsp;->itemname:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LQC/GetWatchWordShareRsp;->itemtype:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LQC/GetWatchWordShareRsp;->shareuinnick:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LQC/GetWatchWordShareRsp;->sharemsg:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LQC/GetWatchWordShareRsp;->thumbnailurl:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LQC/GetWatchWordShareRsp;->detailurl:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LQC/GetWatchWordShareRsp;->itemmsg:Ljava/lang/String;

    .line 11
    iput v0, p0, LQC/GetWatchWordShareRsp;->portrait:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LQC/GetWatchWordShareRsp;->ret:I

    .line 14
    iput-object p2, p0, LQC/GetWatchWordShareRsp;->errmsg:Ljava/lang/String;

    .line 15
    iput-object p3, p0, LQC/GetWatchWordShareRsp;->itemname:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LQC/GetWatchWordShareRsp;->itemtype:Ljava/lang/String;

    .line 17
    iput-object p5, p0, LQC/GetWatchWordShareRsp;->shareuinnick:Ljava/lang/String;

    .line 18
    iput-object p6, p0, LQC/GetWatchWordShareRsp;->sharemsg:Ljava/lang/String;

    .line 19
    iput-object p7, p0, LQC/GetWatchWordShareRsp;->thumbnailurl:Ljava/lang/String;

    .line 20
    iput-object p8, p0, LQC/GetWatchWordShareRsp;->detailurl:Ljava/lang/String;

    .line 21
    iput-object p9, p0, LQC/GetWatchWordShareRsp;->itemmsg:Ljava/lang/String;

    .line 22
    iput p10, p0, LQC/GetWatchWordShareRsp;->portrait:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQC/GetWatchWordShareRsp;->ret:I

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
    iput v0, p0, LQC/GetWatchWordShareRsp;->ret:I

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
    iput-object v0, p0, LQC/GetWatchWordShareRsp;->errmsg:Ljava/lang/String;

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
    iput-object v0, p0, LQC/GetWatchWordShareRsp;->itemname:Ljava/lang/String;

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
    iput-object v0, p0, LQC/GetWatchWordShareRsp;->itemtype:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LQC/GetWatchWordShareRsp;->shareuinnick:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LQC/GetWatchWordShareRsp;->sharemsg:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LQC/GetWatchWordShareRsp;->thumbnailurl:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LQC/GetWatchWordShareRsp;->detailurl:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LQC/GetWatchWordShareRsp;->itemmsg:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p0, LQC/GetWatchWordShareRsp;->portrait:I

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, LQC/GetWatchWordShareRsp;->portrait:I

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LQC/GetWatchWordShareRsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQC/GetWatchWordShareRsp;->errmsg:Ljava/lang/String;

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
    iget-object v0, p0, LQC/GetWatchWordShareRsp;->itemname:Ljava/lang/String;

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
    iget-object v0, p0, LQC/GetWatchWordShareRsp;->itemtype:Ljava/lang/String;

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
    iget-object v0, p0, LQC/GetWatchWordShareRsp;->shareuinnick:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LQC/GetWatchWordShareRsp;->sharemsg:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LQC/GetWatchWordShareRsp;->thumbnailurl:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LQC/GetWatchWordShareRsp;->detailurl:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, LQC/GetWatchWordShareRsp;->itemmsg:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget v0, p0, LQC/GetWatchWordShareRsp;->portrait:I

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
