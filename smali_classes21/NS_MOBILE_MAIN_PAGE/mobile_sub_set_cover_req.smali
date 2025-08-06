.class public final LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public controlBits:I

.field public cover:Ljava/lang/String;

.field public coverScene:J

.field public coverkey:Ljava/lang/String;

.field public iTransparency:I

.field public iVideoHeight:I

.field public iVideoWidth:I

.field public strVideoPlay:Ljava/lang/String;

.field public syncflag:J

.field public trace:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->cover:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->type:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->coverkey:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->trace:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iTransparency:I

    .line 7
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->strVideoPlay:Ljava/lang/String;

    .line 8
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoWidth:I

    .line 9
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoHeight:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->uin:J

    .line 12
    iput-object p3, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->cover:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->type:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->coverkey:Ljava/lang/String;

    .line 15
    iput-wide p6, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->syncflag:J

    .line 16
    iput-wide p8, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->coverScene:J

    .line 17
    iput p10, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->controlBits:I

    .line 18
    iput-object p11, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->trace:Ljava/lang/String;

    .line 19
    iput p12, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iTransparency:I

    .line 20
    iput-object p13, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->strVideoPlay:Ljava/lang/String;

    .line 21
    iput p14, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoWidth:I

    .line 22
    iput p15, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoHeight:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->uin:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->cover:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->type:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->coverkey:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->syncflag:J

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->syncflag:J

    .line 39
    .line 40
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->coverScene:J

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->coverScene:J

    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->controlBits:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->controlBits:I

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->trace:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iTransparency:I

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iTransparency:I

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->strVideoPlay:Ljava/lang/String;

    .line 82
    .line 83
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoWidth:I

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoWidth:I

    .line 92
    .line 93
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoHeight:I

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoHeight:I

    .line 102
    .line 103
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->cover:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->type:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->coverkey:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->syncflag:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->coverScene:J

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->controlBits:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->trace:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iTransparency:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->strVideoPlay:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoWidth:I

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->iVideoHeight:I

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
